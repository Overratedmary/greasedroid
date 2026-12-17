.class public abstract LX/0KVj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KVj;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A0E(LX/0AXX;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0AXX;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x1d733f68

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast p1, LX/0AeY;

    iget-boolean v0, p1, LX/0AeY;->A05:Z

    iget-object v1, p0, LX/0AXX;->A01:Landroid/view/View;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_1

    const v0, 0x3d04b410

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0AXX;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, LX/0AeY;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0AXX;->A01:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, LX/0AeY;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, LX/0AXX;->A02:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0AeY;->A03:LX/0PoL;

    iget v0, v1, LX/0PoL;->A01:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, LX/0PoL;->A03:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, LX/0PoL;->A02:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v1, LX/0PoL;->A00:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0AXX;->A02:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-boolean v0, p1, LX/0AeY;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0AXX;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/0AeY;->A02:LX/0PoK;

    iget v0, v1, LX/0PoK;->A01:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, LX/0PoK;->A03:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, LX/0PoK;->A02:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v1, LX/0PoK;->A00:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0AXX;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0AXX;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x46e30eb4

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const v0, 0x3e168897

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "t2dAreaOverlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "t2dAreaOverlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-void

    :cond_5
    const-string/jumbo v0, "t2dAreaOverlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0AXX;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x2f7c586f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_7
    const-string/jumbo v0, "t2dAreaOverlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "tapAreaOverlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "tapAreaOverlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v0, "taaOverlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "taaOverlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v0, "taaOverlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v3, v0, LX/0ASU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0ASU;

    check-cast v1, LX/0Zwn;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LX/0AdY;

    iget-object v4, v0, LX/0ASU;->A00:LX/0Nbn;

    if-eqz v3, :cond_42

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f081b21

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, 0x17849b16

    invoke-static {v4, v6, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v3, 0x7f13769c

    invoke-static {v5, v6, v3}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0ASU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/widget/TextView;

    check-cast v1, LX/0AdY;

    iget-object v0, v1, LX/0AdY;->A00:LX/0BQU;

    invoke-static {v5, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v2, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v3, v0, LX/0AXZ;

    if-eqz v3, :cond_1e

    check-cast v0, LX/0AXZ;

    check-cast v1, LX/0Zwm;

    check-cast v2, LX/0Aoi;

    invoke-static {v1, v2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v3, v1, LX/0Aoj;

    if-nez v3, :cond_1

    invoke-virtual {v0}, LX/0AXZ;->A0J()V

    return-void

    :cond_1
    iget-object v3, v0, LX/0AXZ;->A09:LX/0Nbn;

    invoke-interface {v3, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v0, LX/0AXZ;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v10

    check-cast v1, LX/0Aoj;

    iget-object v7, v1, LX/0Aoj;->A05:LX/0Zzl;

    instance-of v8, v7, LX/0AnZ;

    iget-object v6, v1, LX/0Aoj;->A01:LX/0Zvm;

    instance-of v5, v6, LX/0AdT;

    iget-object v3, v0, LX/0AXZ;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_18

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-nez v10, :cond_17

    if-nez v5, :cond_2

    if-eqz v8, :cond_17

    :cond_2
    invoke-static {v11}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v3

    :goto_1
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v3, v0, LX/0AXZ;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v3, v0, LX/0AXZ;->A06:LX/08O6;

    if-eqz v8, :cond_15

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/08O6;->A03:LX/08O7;

    invoke-virtual {v3}, LX/08O7;->A00()V

    :cond_4
    iget-object v4, v0, LX/0AXZ;->A06:LX/08O6;

    if-eqz v4, :cond_5

    iget-object v3, v2, LX/0Aoi;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v0, LX/0AXZ;->A06:LX/08O6;

    if-eqz v3, :cond_6

    iget-object v7, v0, LX/0AXZ;->A07:Landroid/view/View;

    iget-object v4, v0, LX/0AXZ;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v3, v3, LX/08O6;->A03:LX/08O7;

    iput-object v7, v3, LX/08O7;->A00:Landroid/view/View;

    iput-object v4, v3, LX/08O7;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v3, v3, LX/08O7;->A03:Ljava/lang/Runnable;

    invoke-virtual {v7, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v7, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    if-nez v5, :cond_13

    iget-boolean v3, v1, LX/0Aoj;->A07:Z

    if-nez v3, :cond_13

    iget-boolean v3, v1, LX/0Aoj;->A06:Z

    if-nez v3, :cond_13

    iget-object v4, v1, LX/0Aoj;->A02:LX/0Zxn;

    instance-of v3, v4, LX/0Ap2;

    iget-object v8, v0, LX/0AXZ;->A03:LX/0ASS;

    if-eqz v3, :cond_14

    if-eqz v8, :cond_12

    iget-object v3, v2, LX/0Aoi;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/0Ap2;

    iget-object v7, v4, LX/0Ap2;->A04:LX/0AnS;

    iget-object v4, v4, LX/0Ap2;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-eqz v7, :cond_9

    iget-boolean v3, v7, LX/0AnS;->A06:Z

    if-eqz v3, :cond_11

    if-nez v9, :cond_11

    iget-object v4, v8, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v4, :cond_8

    const v3, 0x74bce20e

    invoke-static {v4, v3}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_8
    iget-object v9, v8, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v9, :cond_9

    iget-boolean v3, v7, LX/0AnS;->A04:Z

    if-nez v3, :cond_10

    iget-object v8, v0, LX/0AXZ;->A0A:LX/0AY2;

    iget-wide v11, v7, LX/0AnS;->A01:J

    iget-wide v13, v7, LX/0AnS;->A00:J

    iget-object v10, v7, LX/0AnS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v8 .. v14}, LX/0AY2;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;JJ)V

    :cond_9
    :goto_3
    iget-object v3, v2, LX/0Aoi;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v0, LX/0AXZ;->A01:LX/0ASW;

    if-eqz v7, :cond_f

    if-eqz v4, :cond_a

    iget-object v3, v1, LX/0Aoj;->A00:LX/0Zrl;

    invoke-virtual {v4, v3, v7}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v9, v2, LX/0Aoi;->A03:LX/0Adv;

    if-eqz v5, :cond_e

    iget-object v8, v0, LX/0AXZ;->A02:LX/0ASV;

    if-eqz v8, :cond_b

    iget-object v3, v0, LX/0AXZ;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v3, v8, LX/0ASV;->A00:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v5, v4, v7, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v6, v9}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_5
    iget-object v5, v2, LX/0Aoi;->A06:LX/0Ant;

    iget-object v4, v1, LX/0Aoj;->A04:LX/0Zym;

    instance-of v3, v4, LX/08P8;

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/0AXZ;->A05:LX/08OO;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4, v5}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_6
    iget-object v3, v2, LX/0Aoi;->A05:LX/0Anz;

    iget-object v2, v1, LX/0Aoj;->A03:LX/0Zyl;

    instance-of v1, v2, LX/08PI;

    iget-object v0, v0, LX/0AXZ;->A04:LX/08OU;

    if-eqz v1, :cond_19

    if-eqz v0, :cond_155

    invoke-virtual {v0, v2, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object v3, v0, LX/0AXZ;->A05:LX/08OO;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/08OO;->A0J()V

    goto :goto_6

    :cond_e
    iget-object v3, v0, LX/0AXZ;->A02:LX/0ASV;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/0ASV;->A00:LX/0Nbn;

    const/16 v3, 0x8

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    goto :goto_5

    :cond_f
    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0ASW;->A08:LX/0Nbn;

    const/16 v3, 0x8

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    goto :goto_4

    :cond_10
    const v3, 0xbe562b1

    invoke-static {v9, v3}, LX/05ja;->A0K(Landroid/view/View;I)V

    new-instance v4, LX/0XaL;

    invoke-direct {v4, v9, v0, v7}, LX/0XaL;-><init>(Landroid/view/View;LX/0AXZ;LX/0AnS;)V

    iget-object v3, v7, LX/0AnS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_11
    iget-boolean v3, v7, LX/0AnS;->A05:Z

    if-eqz v3, :cond_9

    iget-object v4, v8, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v4, :cond_9

    const v3, 0x70fbe0a6

    invoke-static {v4, v3}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_12
    sget-object v9, LX/02gx;->A01:LX/02gx;

    const/16 v3, 0x16

    new-instance v8, LX/0HW1;

    invoke-direct {v8, v3}, LX/0HW1;-><init>(I)V

    const-string v7, "IgStoriesSocialContextOnMediaHolderNotInitialized"

    const v4, 0x30c0387d

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v7, v8, v4}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :cond_13
    iget-object v8, v0, LX/0AXZ;->A03:LX/0ASS;

    :cond_14
    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0ASS;->A0J()V

    goto/16 :goto_3

    :cond_15
    if-eqz v3, :cond_16

    iget-object v4, v3, LX/08O6;->A02:LX/0Nbn;

    const/16 v3, 0x8

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_16
    iget-object v3, v0, LX/0AXZ;->A06:LX/08O6;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/08O6;->A03:LX/08O7;

    invoke-virtual {v3}, LX/08O7;->A00()V

    goto/16 :goto_2

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_19
    if-eqz v0, :cond_155

    invoke-virtual {v0}, LX/08OU;->A0J()V

    return-void

    :cond_1a
    const-string v0, "mediaElementsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "mediaElementsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "mediaElementsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "mediaElementsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v3, v0, LX/0ASV;

    if-eqz v3, :cond_20

    check-cast v0, LX/0ASV;

    check-cast v1, LX/0Zvm;

    check-cast v2, LX/0Adv;

    const/4 v7, 0x0

    invoke-static {v7, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v3, v1, LX/0AdT;

    if-nez v3, :cond_1f

    iget-object v1, v0, LX/0ASV;->A00:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1f
    check-cast v1, LX/0AdT;

    iget-object v4, v1, LX/0AdT;->A00:Ljava/util/List;

    const/16 v1, 0x2b

    new-instance v3, LX/0C1u;

    invoke-direct {v3, v2, v1}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0B9B;

    invoke-direct {v1, v4, v3}, LX/0B9B;-><init>(Ljava/util/List;LX/1aXn;)V

    iget-object v13, v0, LX/0ASV;->A00:LX/0Nbn;

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v13}, LX/0066;->A0I(LX/0Nbn;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0LKm;

    invoke-direct {v0, v5, v3, v2, v4}, LX/0LKm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v2, v1}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Adv;->A00(I)V

    goto/16 :goto_29

    :cond_20
    instance-of v3, v0, LX/0AXU;

    if-eqz v3, :cond_21

    check-cast v0, LX/0AXU;

    check-cast v1, LX/0Ztn;

    check-cast v2, LX/0AeT;

    invoke-static {v1, v2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v3, v1, LX/0AeU;

    if-eqz v3, :cond_155

    move-object v3, v1

    check-cast v3, LX/0AeU;

    iget-boolean v3, v3, LX/0AeU;->A0J:Z

    iget-object v4, v0, LX/0AXU;->A0T:LX/0Nbn;

    const/16 v6, 0x8

    if-eqz v3, :cond_43

    invoke-interface {v4, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0AXU;->A0O:Landroid/view/View;

    const v3, -0x3c5b795d

    invoke-static {v4, v6, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0, v2, v1}, LX/0AXU;->A0L(LX/0AeT;LX/0Ztn;)V

    return-void

    :cond_21
    instance-of v3, v0, LX/0AXW;

    if-eqz v3, :cond_22

    check-cast v0, LX/0AXW;

    check-cast v1, LX/0Zsl;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0Amp;

    if-eqz v2, :cond_155

    iget-object v2, v0, LX/0AXW;->A07:LX/0Nbn;

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v0, LX/0AXW;->A06:Landroid/content/Context;

    check-cast v1, LX/0Amp;

    invoke-static {v2, v1, v0}, LX/0AXW;->A00(Landroid/content/Context;LX/0Amp;LX/0AXW;)V

    return-void

    :cond_22
    instance-of v3, v0, LX/0AVT;

    if-eqz v3, :cond_23

    check-cast v0, LX/0AVT;

    check-cast v1, LX/0Zql;

    check-cast v2, LX/07Q4;

    invoke-virtual {v0, v2, v1}, LX/0AVT;->A0L(LX/07Q4;LX/0Zql;)V

    return-void

    :cond_23
    instance-of v3, v0, LX/0AVV;

    if-eqz v3, :cond_31

    check-cast v0, LX/0AVV;

    check-cast v1, LX/0Zpl;

    check-cast v2, LX/0AlS;

    const/4 v11, 0x0

    invoke-static {v11, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v3, v1, LX/0AlT;

    if-eqz v3, :cond_155

    iget-object v3, v0, LX/0AVV;->A0B:LX/0Nbn;

    invoke-interface {v3, v11}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v0, LX/0AVV;->A00:Landroid/view/View;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_155

    move-object v10, v1

    check-cast v10, LX/0AlT;

    iget-object v3, v10, LX/0AlT;->A04:Ljava/lang/Double;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_7
    iget-object v3, v0, LX/0AVV;->A01:Landroid/view/View;

    if-eqz v3, :cond_2f

    invoke-static {v6, v3}, LX/0AkV;->A01(Landroid/view/View;Landroid/view/View;)V

    iget-object v8, v0, LX/0AVV;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_2e

    iget-object v3, v10, LX/0AlT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v3, v10, LX/0AlT;->A07:Ljava/lang/String;

    invoke-static {v8, v3, v6}, LX/0Pwy;->A04(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v0, LX/0AVV;->A04:Landroid/widget/TextView;

    if-eqz v9, :cond_2d

    iget-object v3, v10, LX/0AlT;->A05:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f138797

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v6}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, LX/01Yz;->A00:LX/01Yz;

    sget-object v3, LX/01Yy;->A08:LX/01Yy;

    invoke-virtual {v8, v9, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v6, v0, LX/0AVV;->A05:Landroid/widget/TextView;

    if-eqz v6, :cond_2c

    const v3, 0x340ad5a5

    invoke-static {v6, v11, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0AVV;->A05:Landroid/widget/TextView;

    if-eqz v6, :cond_2b

    iget-object v3, v10, LX/0AlT;->A06:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/03pj;->A6U:LX/03pj;

    new-instance v6, LX/0Va3;

    invoke-direct {v6, v3, v2, v11}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v13, LX/0Va3;

    invoke-direct {v13, v6, v2, v3}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0AVV;->A05:Landroid/widget/TextView;

    if-eqz v9, :cond_2a

    new-instance v14, LX/0OdH;

    invoke-direct {v14, v12, v4, v5}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    iget-object v6, v0, LX/0AVV;->A05:Landroid/widget/TextView;

    if-eqz v6, :cond_29

    new-instance v3, LX/0d14;

    invoke-direct {v3, v6}, LX/0d14;-><init>(Landroid/view/View;)V

    filled-new-array {v14, v3}, [LX/0erR;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v13, v3, v7}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v0, LX/0AVV;->A05:Landroid/widget/TextView;

    if-eqz v6, :cond_28

    sget-object v3, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v8, v6, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    new-instance v9, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v9}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual {v2, v12, v9}, LX/0KVn;->A06(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;)LX/0YAr;

    move-result-object v8

    iget-object v3, v0, LX/0AVV;->A02:Landroid/view/View;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v3, LX/0QZA;

    move-object v13, v3

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-wide/from16 v20, v4

    invoke-direct/range {v13 .. v21}, LX/0QZA;-><init>(Landroid/content/Context;Landroid/view/View$OnTouchListener;Lcom/instagram/reels/interactive/Interactive;LX/0AlS;LX/0Zpl;LX/0AVV;D)V

    invoke-virtual {v6, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v0, LX/0AVV;->A01:Landroid/view/View;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, LX/0AVV;->A03:Landroid/view/View;

    if-nez v3, :cond_25

    const-string/jumbo v0, "threeThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    goto/16 :goto_7

    :cond_25
    const v1, 0x3a3db6a6

    invoke-static {v3, v11, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2, v10, v0}, LX/0AVV;->A00(LX/0AlS;LX/0AlT;LX/0AVV;)V

    iget-boolean v1, v0, LX/0AVV;->A0A:Z

    if-nez v1, :cond_155

    iget-object v4, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0AlS;->A00:LX/0C6e;

    const-string v1, "IMPRESSION"

    invoke-static {v2, v3, v4, v1}, LX/0PeV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iput-boolean v7, v0, LX/0AVV;->A0A:Z

    return-void

    :cond_26
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "avatarSubtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    instance-of v3, v0, LX/0AVU;

    if-eqz v3, :cond_32

    check-cast v0, LX/0AVU;

    check-cast v1, LX/0Zom;

    check-cast v2, LX/0Am2;

    invoke-virtual {v0, v2, v1}, LX/0AVU;->A0K(LX/0Am2;LX/0Zom;)V

    return-void

    :cond_32
    instance-of v3, v0, LX/0AWR;

    if-eqz v3, :cond_40

    check-cast v0, LX/0AWR;

    check-cast v1, LX/0Zol;

    check-cast v2, LX/0AMC;

    const/4 v7, 0x0

    invoke-static {v7, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    instance-of v3, v1, LX/0AMI;

    if-eqz v3, :cond_155

    move-object v3, v1

    check-cast v3, LX/0AMI;

    iget-boolean v9, v3, LX/0AMI;->A08:Z

    const/4 v13, 0x0

    iget-object v5, v3, LX/0AMI;->A00:LX/0Q9n;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v4, 0x3b4f06ae

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v6, LX/0QDM;

    invoke-direct {v6, v4}, LX/0QDM;-><init>(LX/08lS;)V

    if-eqz v9, :cond_37

    invoke-static {v6}, LX/0XgT;->A01(LX/0QDM;)LX/0Wn1;

    move-result-object v15

    :goto_8
    iget-boolean v10, v3, LX/0AMI;->A0B:Z

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v6, 0x598cbe28

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v9, LX/0QDP;

    invoke-direct {v9, v6}, LX/0QDP;-><init>(LX/08lS;)V

    if-eqz v10, :cond_36

    invoke-static {v9}, LX/0XgU;->A01(LX/0QDP;)LX/0WmD;

    move-result-object v16

    :goto_9
    invoke-virtual {v5}, LX/0Q9n;->A0A()LX/0D2c;

    move-result-object v6

    invoke-static {v6}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v17

    iget-object v14, v0, LX/0AWR;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0SGu;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v7

    invoke-direct/range {v12 .. v21}, LX/0SGu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v6, v0, LX/0AWR;->A07:LX/0Nbn;

    invoke-interface {v6, v7}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    iget-boolean v6, v3, LX/0AMI;->A0A:Z

    if-eqz v6, :cond_33

    const/16 v6, 0x461

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HMW;

    iget-object v10, v0, LX/0AWR;->A00:Landroid/view/View;

    if-eqz v10, :cond_3f

    iget-object v9, v0, LX/0AWR;->A01:Landroid/view/View;

    if-eqz v9, :cond_3e

    iget-object v6, v0, LX/0AWR;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_3d

    iget-object v11, v0, LX/0AWR;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v21, LX/0AVS;->A05:LX/0AVS;

    const-string v22, "MobileAppInstallCard"

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v22}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v9

    sget-object v6, LX/02Ya;->A04:LX/02Ya;

    invoke-virtual {v9, v6}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    iget-boolean v6, v0, LX/0AWR;->A04:Z

    if-nez v6, :cond_34

    iget-object v9, v3, LX/0AMI;->A03:Ljava/lang/Long;

    iget-object v6, v3, LX/0AMI;->A01:Ljava/lang/Double;

    const v10, -0x70e79f9e

    invoke-interface {v4, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, LX/0Q9n;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v18

    :goto_a
    invoke-virtual {v5}, LX/0Q9n;->A0A()LX/0D2c;

    move-result-object v5

    invoke-static {v5}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v20

    const v5, 0x6515b07a

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v3, LX/0AMI;->A05:Ljava/util/List;

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v22, v4

    invoke-virtual/range {v15 .. v22}, LX/0AMC;->A0G(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v8, v0, LX/0AWR;->A04:Z

    :cond_34
    new-instance v6, LX/0Ptd;

    invoke-direct {v6}, LX/0Ptd;-><init>()V

    sget-object v21, LX/03pj;->A6U:LX/03pj;

    const/16 v5, 0xb

    new-instance v9, LX/0KCy;

    invoke-direct {v9, v5}, LX/0KCy;-><init>(I)V

    const/16 v16, 0x8

    new-instance v15, LX/0bdk;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/01Tf;

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0Va8;

    invoke-direct {v9, v4, v6, v0, v8}, LX/0Va8;-><init>(LX/01Tf;LX/0Ptd;LX/0AWR;I)V

    sget-object v21, LX/03pj;->A6A:LX/03pj;

    new-instance v10, LX/0KCy;

    invoke-direct {v10, v5}, LX/0KCy;-><init>(I)V

    new-instance v15, LX/0bdk;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/01Tf;

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/0Va8;

    invoke-direct {v10, v5, v6, v0, v7}, LX/0Va8;-><init>(LX/01Tf;LX/0Ptd;LX/0AWR;I)V

    iget-boolean v5, v3, LX/0AMI;->A09:Z

    if-eqz v5, :cond_38

    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v4

    new-instance v3, LX/0XbA;

    move-object v7, v3

    move-object v8, v11

    move-object v11, v6

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v7 .. v14}, LX/0XbA;-><init>(Landroid/content/Context;LX/0cop;LX/0cop;LX/0Ptd;LX/0AMC;LX/0Zol;LX/0AWR;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_35
    move-object/from16 v18, v13

    goto/16 :goto_a

    :cond_36
    iget-boolean v6, v3, LX/0AMI;->A07:Z

    invoke-static {v9, v6}, LX/0XgU;->A02(LX/0QDP;Z)LX/0WmD;

    move-result-object v16

    goto/16 :goto_9

    :cond_37
    iget-boolean v4, v3, LX/0AMI;->A07:Z

    invoke-static {v6, v4}, LX/0XgT;->A02(LX/0QDM;Z)LX/0Wn1;

    move-result-object v15

    goto/16 :goto_8

    :cond_38
    iget-object v5, v3, LX/0AMI;->A02:Ljava/lang/Double;

    if-nez v5, :cond_3a

    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v1, v6, LX/0Ptd;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, LX/0AWR;->A01:Landroid/view/View;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-static {v4, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_39
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v12, LX/0OdH;

    invoke-direct {v12, v11, v4, v5}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v2, v9, v11, v7}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v12

    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v9

    const/4 v5, 0x6

    new-instance v4, LX/0QTz;

    invoke-direct {v4, v12, v6, v5}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v0, LX/0AWR;->A01:Landroid/view/View;

    if-eqz v4, :cond_3c

    iget-boolean v3, v3, LX/0AMI;->A06:Z

    if-eqz v3, :cond_3b

    new-instance v9, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v9}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput-boolean v8, v9, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    invoke-virtual {v0}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v12

    new-instance v3, LX/0Va5;

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0Va5;-><init>(Lcom/instagram/reels/interactive/Interactive;LX/0Ptd;LX/0AMC;LX/0Zol;LX/0AWR;)V

    invoke-virtual {v2, v10, v10, v3}, LX/0KVn;->A05(LX/0cop;LX/0cop;LX/0cop;)LX/0aG0;

    move-result-object v0

    invoke-virtual {v2, v0, v11, v7}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v10

    move-object v9, v2

    move-object v11, v13

    move v13, v8

    move v14, v7

    invoke-virtual/range {v9 .. v14}, LX/0KVn;->A07(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;ZZ)LX/0QUz;

    move-result-object v0

    new-instance v13, LX/0QTz;

    invoke-direct {v13, v0, v6, v5}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3b
    invoke-virtual {v4, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_3c
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "blurredBackground"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    instance-of v3, v0, LX/0AUX;

    if-eqz v3, :cond_41

    check-cast v0, LX/0AUX;

    check-cast v1, LX/0Znm;

    check-cast v2, LX/0Ahi;

    invoke-virtual {v0, v2, v1}, LX/0AUX;->A0O(LX/0Ahi;LX/0Znm;)V

    return-void

    :cond_41
    instance-of v3, v0, LX/0AUY;

    if-eqz v3, :cond_44

    check-cast v0, LX/0AUY;

    check-cast v1, LX/0Zmn;

    check-cast v2, LX/0Ahw;

    const/4 v5, 0x0

    invoke-static {v5, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v3, v1, LX/097H;

    if-eqz v3, :cond_9c

    invoke-virtual {v0, v4}, LX/0AUY;->A0J(Z)V

    iget-object v4, v0, LX/0AUY;->A0D:LX/0Nbn;

    :cond_42
    :goto_b
    const/16 v6, 0x8

    :cond_43
    :goto_c
    invoke-interface {v4, v6}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_44
    instance-of v3, v0, LX/0AUZ;

    if-eqz v3, :cond_45

    check-cast v0, LX/0AUZ;

    check-cast v1, LX/0Zmm;

    check-cast v2, LX/0Ai2;

    const/4 v5, 0x0

    invoke-static {v5, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v3, v1, LX/097Y;

    if-eqz v3, :cond_9e

    invoke-virtual {v0, v4}, LX/0AUZ;->A0J(Z)V

    iget-object v4, v0, LX/0AUZ;->A0D:LX/0Nbn;

    goto :goto_b

    :cond_45
    instance-of v3, v0, LX/0AUR;

    if-eqz v3, :cond_48

    check-cast v0, LX/0AUR;

    check-cast v1, LX/0Zml;

    check-cast v2, LX/0AhX;

    const/4 v6, 0x0

    invoke-static {v6, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v3, v1, LX/0AhK;

    if-eqz v3, :cond_a0

    invoke-static {v0}, LX/0AUR;->A06(LX/0AUR;)V

    iget-object v2, v0, LX/0AUR;->A0D:LX/0AhU;

    const/4 v4, 0x0

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/0AhU;->A03:LX/0WmT;

    if-eqz v2, :cond_46

    iget-object v3, v2, LX/0WmT;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0XiB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v3, v0, LX/0AUR;->A0F:Ljava/lang/String;

    check-cast v1, LX/0AhK;

    iget-object v2, v1, LX/0AhK;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, v0, LX/0AUR;->A0V:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {v0}, LX/0AUR;->A07(LX/0AUR;)V

    iput-boolean v6, v0, LX/0AUR;->A0N:Z

    iput-object v2, v0, LX/0AUR;->A0F:Ljava/lang/String;

    :cond_47
    iput-object v4, v0, LX/0AUR;->A0D:LX/0AhU;

    iput-boolean v5, v0, LX/0AUR;->A0M:Z

    iget-object v4, v0, LX/0AUR;->A0S:LX/0Nbn;

    goto :goto_b

    :cond_48
    instance-of v3, v0, LX/0AUT;

    if-eqz v3, :cond_49

    check-cast v0, LX/0AUT;

    check-cast v1, LX/0Zlm;

    check-cast v2, LX/0AiR;

    invoke-virtual {v0, v2, v1}, LX/0AUT;->A0N(LX/0AiR;LX/0Zlm;)V

    return-void

    :cond_49
    instance-of v3, v0, LX/0AUV;

    if-eqz v3, :cond_4b

    check-cast v0, LX/0AUV;

    check-cast v1, LX/0Zll;

    check-cast v2, LX/0AjR;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LX/0AiV;

    if-eqz v3, :cond_a2

    const/4 v2, 0x0

    iget-object v1, v0, LX/0AUV;->A01:Landroid/view/View;

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4a
    iput-object v2, v0, LX/0AUV;->A01:Landroid/view/View;

    return-void

    :cond_4b
    instance-of v3, v0, LX/0AUJ;

    if-eqz v3, :cond_4c

    check-cast v0, LX/0AUJ;

    check-cast v1, LX/0Zkm;

    check-cast v2, LX/0AhV;

    invoke-virtual {v0, v2, v1}, LX/0AUJ;->A0M(LX/0AhV;LX/0Zkm;)V

    return-void

    :cond_4c
    instance-of v3, v0, LX/0AUU;

    if-eqz v3, :cond_4d

    check-cast v0, LX/0AUU;

    check-cast v1, LX/0Zkl;

    check-cast v2, LX/0AjK;

    invoke-virtual {v0, v2, v1}, LX/0AUU;->A0O(LX/0AjK;LX/0Zkl;)V

    return-void

    :cond_4d
    instance-of v3, v0, LX/0AUj;

    if-eqz v3, :cond_4e

    check-cast v0, LX/0AUj;

    check-cast v1, LX/0Zjn;

    check-cast v2, LX/0AjU;

    invoke-virtual {v0, v2, v1}, LX/0AUj;->A0O(LX/0AjU;LX/0Zjn;)V

    return-void

    :cond_4e
    instance-of v3, v0, LX/0AU2;

    if-eqz v3, :cond_52

    check-cast v0, LX/0AU2;

    check-cast v1, LX/0Zjl;

    check-cast v2, LX/0Agv;

    const/4 v7, 0x0

    invoke-static {v7, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/0AU2;->A08:LX/0Agv;

    if-eq v4, v2, :cond_50

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, LX/0KVn;->A0F()V

    :cond_4f
    const/4 v3, 0x0

    iput-object v3, v0, LX/0AU2;->A08:LX/0Agv;

    iput-object v2, v0, LX/0AU2;->A08:LX/0Agv;

    move-object v4, v2

    :cond_50
    instance-of v3, v1, LX/0Agq;

    if-eqz v3, :cond_a3

    if-eqz v4, :cond_51

    invoke-virtual {v4}, LX/0KVn;->A0F()V

    :cond_51
    const/4 v1, 0x0

    iput-object v1, v0, LX/0AU2;->A08:LX/0Agv;

    return-void

    :cond_52
    instance-of v3, v0, LX/0AVX;

    if-eqz v3, :cond_54

    check-cast v0, LX/0AVX;

    check-cast v1, LX/0Zin;

    check-cast v2, LX/0KVn;

    const/4 v7, 0x0

    invoke-static {v7, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    instance-of v3, v1, LX/0Afj;

    if-eqz v3, :cond_155

    iget-object v3, v0, LX/0AVX;->A0A:LX/0Nbn;

    invoke-interface {v3, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0AVX;->A00:Landroid/view/View;

    if-eqz v4, :cond_bf

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_155

    iget-object v3, v0, LX/0AVX;->A02:Landroid/view/View;

    if-eqz v3, :cond_be

    invoke-static {v4, v3}, LX/0AkV;->A01(Landroid/view/View;Landroid/view/View;)V

    iget-object v5, v0, LX/0AVX;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_bd

    move-object v8, v1

    check-cast v8, LX/0Afj;

    iget-object v4, v8, LX/0Afj;->A05:Ljava/util/List;

    iget-object v3, v8, LX/0Afj;->A04:Ljava/lang/String;

    invoke-static {v5, v3, v4}, LX/0Pwy;->A04(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, LX/0AVX;->A04:Landroid/widget/TextView;

    if-eqz v4, :cond_bc

    iget-object v3, v8, LX/0Afj;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, LX/01Yz;->A00:LX/01Yz;

    iget-object v4, v0, LX/0AVX;->A04:Landroid/widget/TextView;

    if-eqz v4, :cond_bb

    sget-object v3, LX/01Yy;->A08:LX/01Yy;

    invoke-virtual {v5, v4, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v4, v8, LX/0Afj;->A01:Ljava/lang/CharSequence;

    iget-object v3, v8, LX/0Afj;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v4, v3}, LX/0AVX;->A00(LX/0AVX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-boolean v3, v8, LX/0Afj;->A06:Z

    if-eqz v3, :cond_53

    iget-object v4, v0, LX/0AVX;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_ba

    const/4 v3, 0x6

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v0, LX/0AVX;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_b9

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_53
    iget-object v4, v0, LX/0AVX;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_b8

    iget-object v3, v8, LX/0Afj;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/03pj;->A6U:LX/03pj;

    new-instance v10, LX/0Va3;

    invoke-direct {v10, v3, v2, v7}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0AVX;->A07:Landroid/widget/TextView;

    if-eqz v9, :cond_b7

    const-wide v3, 0x3fc70a3d70a3d70aL    # 0.18

    new-instance v8, LX/0OdH;

    invoke-direct {v8, v6, v3, v4}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    iget-object v4, v0, LX/0AVX;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_b6

    new-instance v3, LX/0d14;

    invoke-direct {v3, v4}, LX/0d14;-><init>(Landroid/view/View;)V

    filled-new-array {v8, v3}, [LX/0erR;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v10, v3, v11}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, LX/0AVX;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    iget-object v3, v0, LX/0AVX;->A07:Landroid/widget/TextView;

    if-eqz v3, :cond_b5

    invoke-virtual {v4, v3}, LX/03yY;->A0F(Landroid/view/View;)V

    iget-object v4, v0, LX/0AVX;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_b4

    sget-object v3, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v5, v4, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v5}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget-object v3, v0, LX/0AVX;->A03:Landroid/view/View;

    if-eqz v3, :cond_b3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v3, LX/0QXA;

    move-object v8, v3

    move v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v2

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, LX/0QXA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v0, LX/0AVX;->A02:Landroid/view/View;

    if-eqz v1, :cond_b2

    invoke-virtual {v2, v6, v5}, LX/0KVn;->A06(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;)LX/0YAr;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_54
    instance-of v3, v0, LX/0AVY;

    if-eqz v3, :cond_55

    check-cast v0, LX/0AVY;

    check-cast v1, LX/0Zim;

    check-cast v2, LX/0Afx;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LX/0Afw;

    if-eqz v3, :cond_c0

    iget-object v4, v0, LX/0AVY;->A0A:LX/0Nbn;

    goto/16 :goto_b

    :cond_55
    instance-of v3, v0, LX/0AUq;

    if-eqz v3, :cond_56

    check-cast v0, LX/0AUq;

    check-cast v1, LX/0Zil;

    check-cast v2, LX/0AjZ;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LX/0Ajq;

    if-eqz v3, :cond_155

    invoke-virtual {v2}, LX/0AjZ;->A01()V

    iget-object v4, v0, LX/0AUq;->A0D:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    check-cast v1, LX/0Ajq;

    invoke-static {v2, v1, v0}, LX/0AUq;->A00(LX/0AjZ;LX/0Ajq;LX/0AUq;)V

    iget-object v4, v0, LX/0AUq;->A03:Landroid/widget/TextView;

    if-eqz v4, :cond_c2

    const/16 v3, 0x13

    :goto_d
    new-instance v1, LX/0PzZ;

    invoke-direct {v1, v2, v0, v3}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_56
    instance-of v3, v0, LX/0AVJ;

    if-eqz v3, :cond_57

    check-cast v0, LX/0AVJ;

    check-cast v1, LX/0Zhn;

    check-cast v2, LX/0AlW;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LX/0AlX;

    if-eqz v3, :cond_155

    invoke-virtual {v2}, LX/0AlW;->A00()V

    iget-object v4, v0, LX/0AVJ;->A0C:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    check-cast v1, LX/0AlX;

    invoke-static {v2, v1, v0}, LX/0AVJ;->A01(LX/0AlW;LX/0AlX;LX/0AVJ;)V

    invoke-static {v2, v1, v0}, LX/0AVJ;->A00(LX/0AlW;LX/0AlX;LX/0AVJ;)V

    invoke-virtual {v0}, LX/0AVJ;->A0J()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v4

    const/16 v3, 0x12

    goto :goto_d

    :cond_57
    instance-of v3, v0, LX/0AUz;

    if-eqz v3, :cond_59

    check-cast v0, LX/0AUz;

    check-cast v1, LX/0Zhm;

    check-cast v2, LX/0AkK;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LX/0AkS;

    if-eqz v3, :cond_155

    iget-object v3, v2, LX/0AkK;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_58

    invoke-static {v3}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v3

    :goto_e
    invoke-virtual {v2, v3}, LX/0AkK;->A00(LX/01o3;)V

    iget-object v4, v0, LX/0AUz;->A06:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0AUz;->A01:Landroid/view/View;

    if-eqz v4, :cond_c5

    iget-object v3, v0, LX/0AUz;->A02:Landroid/view/View;

    if-eqz v3, :cond_c4

    invoke-static {v4, v3}, LX/0AkV;->A01(Landroid/view/View;Landroid/view/View;)V

    iget-object v3, v0, LX/0AUz;->A01:Landroid/view/View;

    if-eqz v3, :cond_c3

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0AkS;

    invoke-static {v3, v1, v0}, LX/0AUz;->A00(Landroid/content/Context;LX/0AkS;LX/0AUz;)V

    invoke-static {v2, v1, v0}, LX/0AUz;->A01(LX/0AkK;LX/0AkS;LX/0AUz;)V

    return-void

    :cond_58
    const/4 v3, 0x0

    goto :goto_e

    :cond_59
    instance-of v3, v0, LX/0AWJ;

    if-eqz v3, :cond_5a

    check-cast v0, LX/0AWJ;

    check-cast v1, LX/0Zhl;

    check-cast v2, LX/0AgV;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LX/0AgU;

    if-eqz v3, :cond_c6

    iget-object v4, v0, LX/0AWJ;->A06:LX/0Nbn;

    goto/16 :goto_b

    :cond_5a
    instance-of v3, v0, LX/0AWK;

    if-eqz v3, :cond_5b

    check-cast v0, LX/0AWK;

    check-cast v1, LX/0OjQ;

    check-cast v2, LX/0AfV;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LX/0AfU;

    if-nez v3, :cond_155

    instance-of v3, v1, LX/0OdB;

    if-eqz v3, :cond_c8

    check-cast v1, LX/0OdB;

    invoke-static {v2, v1, v0}, LX/0AWK;->A00(LX/0AfV;LX/0OdB;LX/0AWK;)V

    return-void

    :cond_5b
    instance-of v3, v0, LX/0OdI;

    if-eqz v3, :cond_62

    check-cast v0, LX/0OdI;

    check-cast v1, LX/0OtU;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0OdI;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_c9

    iget-object v2, v1, LX/0OtU;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x10

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, v0, LX/0OdI;->A06:Landroid/widget/TextView;

    if-eqz v3, :cond_5c

    iget-object v2, v1, LX/0OtU;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5c
    invoke-static {v4}, LX/04Ss;->A01(Landroid/widget/TextView;)V

    invoke-static {v4}, LX/04Ss;->A03(Landroid/widget/TextView;)V

    iget-boolean v1, v1, LX/0OtU;->A02:Z

    iget-object v2, v0, LX/0OdI;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_5f

    if-eqz v2, :cond_5d

    const v1, -0x52537a4b

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5d
    iget-object v2, v0, LX/0OdI;->A02:Landroid/view/View;

    if-eqz v2, :cond_5e

    const v1, 0xd0f36b9

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5e
    iget-object v2, v0, LX/0OdI;->A01:Landroid/view/View;

    if-eqz v2, :cond_155

    const v1, 0x7f08041c

    const v0, 0x3df384de

    :goto_f
    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void

    :cond_5f
    if-eqz v2, :cond_60

    const v1, -0x5133e8c

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_60
    iget-object v2, v0, LX/0OdI;->A02:Landroid/view/View;

    if-eqz v2, :cond_61

    const v1, -0x775c1c03

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_61
    iget-object v2, v0, LX/0OdI;->A01:Landroid/view/View;

    if-eqz v2, :cond_155

    const v1, 0x7f08041b

    const v0, -0x7f8de8a3

    goto :goto_f

    :cond_62
    instance-of v3, v0, LX/0ARZ;

    if-eqz v3, :cond_6a

    check-cast v0, LX/0ARZ;

    check-cast v1, LX/0Zwl;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LX/0AcT;

    iget-object v4, v0, LX/0ARZ;->A01:LX/0Nbn;

    if-eqz v3, :cond_42

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v0, LX/0ARZ;->A00:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-nez v3, :cond_63

    invoke-virtual {v0}, LX/0ARZ;->A0J()Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-result-object v3

    :cond_63
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v0, LX/0ARZ;->A00:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-nez v3, :cond_64

    invoke-virtual {v0}, LX/0ARZ;->A0J()Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-result-object v3

    :cond_64
    invoke-virtual {v3}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    iget-object v3, v0, LX/0ARZ;->A00:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-nez v3, :cond_65

    invoke-virtual {v0}, LX/0ARZ;->A0J()Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-result-object v3

    :cond_65
    check-cast v1, LX/0AcT;

    iget-boolean v4, v1, LX/0AcT;->A00:Z

    const v1, 0x115f35ae

    invoke-static {v3, v1, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v3, v0, LX/0ARZ;->A00:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-nez v3, :cond_66

    invoke-virtual {v0}, LX/0ARZ;->A0J()Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-result-object v3

    :cond_66
    const v1, 0x7f13529f

    if-eqz v4, :cond_67

    const v1, 0x7f1352ad

    :cond_67
    invoke-static {v5, v3, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v4, v0, LX/0ARZ;->A00:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-nez v4, :cond_68

    invoke-virtual {v0}, LX/0ARZ;->A0J()Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-result-object v4

    :cond_68
    const/16 v3, 0x16

    new-instance v1, LX/0PzY;

    invoke-direct {v1, v2, v0, v3}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v2, LX/01Yz;->A00:LX/01Yz;

    iget-object v1, v0, LX/0ARZ;->A00:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-nez v1, :cond_69

    invoke-virtual {v0}, LX/0ARZ;->A0J()Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-result-object v1

    :cond_69
    sget-object v0, LX/01Yy;->A03:LX/01Yy;

    invoke-virtual {v2, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_6a
    instance-of v3, v0, LX/0AST;

    if-eqz v3, :cond_6b

    check-cast v0, LX/0AST;

    check-cast v1, LX/0Zxm;

    check-cast v2, LX/08M8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AST;->A07:LX/0Nbn;

    const/16 v3, 0x8

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    iput-object v2, v0, LX/0AST;->A02:LX/08M8;

    instance-of v3, v1, LX/08M7;

    if-eqz v3, :cond_155

    check-cast v1, LX/08M7;

    iget-object v3, v1, LX/08M7;->A01:LX/08M6;

    iput-object v3, v0, LX/0AST;->A03:LX/08M6;

    iget-object v3, v1, LX/08M7;->A02:LX/08M6;

    iput-object v3, v0, LX/0AST;->A04:LX/08M6;

    iget-boolean v3, v1, LX/08M7;->A04:Z

    iput-boolean v3, v0, LX/0AST;->A05:Z

    iget-object v3, v1, LX/08M7;->A00:LX/06IN;

    iput-object v3, v0, LX/0AST;->A00:LX/06IN;

    iget-boolean v3, v1, LX/08M7;->A05:Z

    if-eqz v3, :cond_ca

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_6b
    instance-of v3, v0, LX/0ASS;

    if-eqz v3, :cond_8b

    check-cast v0, LX/0ASS;

    check-cast v1, LX/0Zxn;

    check-cast v2, LX/08OX;

    const/4 v14, 0x0

    invoke-static {v14, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6c
    iget-object v4, v0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v4, :cond_6d

    const v3, 0x5dd47b77

    invoke-static {v4, v3}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_6d
    iget-object v3, v0, LX/0ASS;->A0D:LX/0Nbn;

    invoke-interface {v3, v14}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v4, :cond_87

    iget-object v3, v0, LX/0ASS;->A01:Landroid/widget/ImageView;

    if-eqz v3, :cond_87

    iget-object v3, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_87

    :goto_10
    iget-object v4, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v4, :cond_6e

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v3, v14}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_6e
    iget-object v3, v0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_11
    instance-of v3, v1, LX/0Ap2;

    if-eqz v3, :cond_d0

    if-eqz v4, :cond_d0

    check-cast v1, LX/0Ap2;

    iget-boolean v3, v1, LX/0Ap2;->A0C:Z

    if-eqz v3, :cond_6f

    invoke-virtual {v2}, LX/08OX;->A00()V

    :cond_6f
    const/16 v3, 0x3a8

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Wx;

    iget-object v7, v1, LX/0Ap2;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0Ap2;->A0A:Ljava/util/List;

    iget v3, v1, LX/0Ap2;->A02:I

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object v9, v4

    move-object v11, v7

    move-object v12, v6

    move v13, v3

    invoke-virtual/range {v8 .. v13}, LX/01Wx;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v3, v0, LX/0ASS;->A01:Landroid/widget/ImageView;

    if-eqz v3, :cond_70

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_70
    iget-object v7, v0, LX/0ASS;->A0E:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v14, :cond_82

    iget-boolean v3, v1, LX/0Ap2;->A0F:Z

    if-eqz v3, :cond_71

    iget-object v3, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    if-eqz v8, :cond_71

    const/4 v6, 0x7

    new-instance v3, LX/0Jq8;

    invoke-direct {v3, v2, v0, v6}, LX/0Jq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_71
    iget-boolean v3, v1, LX/0Ap2;->A0G:Z

    if-eqz v3, :cond_74

    iget-object v6, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_72

    iget-object v3, v1, LX/0Ap2;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_72
    iget-object v6, v1, LX/0Ap2;->A03:LX/01mS;

    sget-object v3, LX/01mS;->A0C:LX/01mS;

    if-eq v6, v3, :cond_74

    iget-object v8, v0, LX/0ASS;->A01:Landroid/widget/ImageView;

    if-eqz v8, :cond_73

    sget-object v6, LX/07qT;->A12:LX/07qT;

    iget-object v3, v2, LX/08OX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    invoke-virtual {v3, v8, v6}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-static {v8, v2, v1}, LX/0ASS;->A00(Landroid/view/View;LX/08OX;LX/0Ap2;)V

    :cond_73
    iget-object v8, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v8, :cond_74

    sget-object v6, LX/07qT;->A1B:LX/07qT;

    iget-object v3, v2, LX/08OX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    invoke-virtual {v3, v8, v6}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-static {v8, v2, v1}, LX/0ASS;->A00(Landroid/view/View;LX/08OX;LX/0Ap2;)V

    :cond_74
    :goto_12
    iget-boolean v2, v1, LX/0Ap2;->A0G:Z

    if-eqz v2, :cond_7e

    invoke-static {v4}, LX/08O4;->A00(Landroid/content/Context;)I

    move-result v8

    iget-object v6, v0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v6, :cond_75

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6, v8, v14, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_75
    iget-object v2, v0, LX/0ASS;->A01:Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_13
    instance-of v2, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_76

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_76

    iput v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, v0, LX/0ASS;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_76

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_76
    iget-object v10, v0, LX/0ASS;->A01:Landroid/widget/ImageView;

    if-eqz v10, :cond_77

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000e

    const v9, 0x7f07000e

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070020

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v10, v14, v8, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_77
    iget-object v9, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v9, :cond_78

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070020

    const v8, 0x7f070020

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9, v14, v3, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_78
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070090

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v9, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v9, :cond_79

    int-to-float v8, v2

    const v2, 0x7f04087f

    invoke-static {v4, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v9, v8, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_79
    iget-boolean v2, v1, LX/0Ap2;->A0H:Z

    if-eqz v2, :cond_80

    iget-object v3, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_7a

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v3, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7a
    :goto_14
    iget-object v3, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_7b

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_7b
    iget-object v3, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_7c

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_7c
    iget-object v2, v0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_7d
    instance-of v2, v6, LX/01oO;

    if-eqz v2, :cond_7e

    if-eqz v6, :cond_7e

    iget-boolean v2, v1, LX/0Ap2;->A0D:Z

    if-eqz v2, :cond_7f

    iget-object v2, v1, LX/0Ap2;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_15
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v2, :cond_7e

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7e
    invoke-static {v0}, LX/0ASS;->A01(LX/0ASS;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v3, :cond_ce

    iget-boolean v2, v1, LX/0Ap2;->A0G:Z

    if-eqz v2, :cond_ce

    iget-object v7, v1, LX/0Ap2;->A09:Ljava/lang/String;

    if-eqz v7, :cond_ce

    iget-object v2, v1, LX/0Ap2;->A06:Ljava/lang/Integer;

    if-ne v2, v3, :cond_ce

    iget-object v2, v1, LX/0Ap2;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ce

    iget-object v3, v0, LX/0ASS;->A01:Landroid/widget/ImageView;

    if-eqz v3, :cond_ce

    iget-object v6, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_ce

    iget v13, v1, LX/0Ap2;->A02:I

    iget-object v2, v1, LX/0Ap2;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cc

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v1, LX/0Ap2;->A08:Ljava/lang/String;

    new-instance v10, LX/08cd;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_7f
    const/4 v2, -0x1

    goto :goto_15

    :cond_80
    iget-object v2, v0, LX/0ASS;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_7a

    invoke-virtual {v2, v14, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_14

    :cond_81
    move-object v3, v6

    goto/16 :goto_13

    :cond_82
    iget-object v6, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_83

    iget-object v3, v1, LX/0Ap2;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_83
    iget-boolean v3, v1, LX/0Ap2;->A0E:Z

    if-eqz v3, :cond_85

    iget-object v3, v0, LX/0ASS;->A01:Landroid/widget/ImageView;

    if-eqz v3, :cond_84

    invoke-static {v3, v2, v1}, LX/0ASS;->A00(Landroid/view/View;LX/08OX;LX/0Ap2;)V

    :cond_84
    iget-object v3, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    :goto_17
    if-eqz v3, :cond_74

    invoke-static {v3, v2, v1}, LX/0ASS;->A00(Landroid/view/View;LX/08OX;LX/0Ap2;)V

    goto/16 :goto_12

    :cond_85
    iget-object v3, v0, LX/0ASS;->A00:Landroid/view/View;

    goto :goto_17

    :cond_86
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_87
    const-string/jumbo v3, "socialContextContainer"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v4, "facepile"

    iget-object v3, v0, LX/0ASS;->A01:Landroid/widget/ImageView;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string/jumbo v4, "socialContextSummary"

    iget-object v3, v0, LX/0ASS;->A02:Landroid/widget/TextView;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    filled-new-array {v7, v6, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_88
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/017L;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    if-nez v3, :cond_88

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_89
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    iget-object v3, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_8a
    sget-object v8, LX/02gx;->A01:LX/02gx;

    const/16 v3, 0x22

    new-instance v7, LX/0HLu;

    invoke-direct {v7, v6, v3}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const-string v6, "IgStoriesSocialContextViewsNotInitialized"

    const v4, 0x30c0387d

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v6, v7, v4}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_10

    :cond_8b
    instance-of v3, v0, LX/0AYK;

    if-eqz v3, :cond_8c

    check-cast v0, LX/0AYK;

    check-cast v2, LX/0OnU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v1, v1, LX/0OsG;

    iget-object v4, v0, LX/0AYK;->A07:LX/0Nbn;

    if-eqz v1, :cond_42

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v2, LX/0OnU;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v5, :cond_155

    iget-object v4, v2, LX/0OnU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0OnU;->A01:LX/0Mar;

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {v5}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, LX/037a;->A0W:Ljava/lang/String;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_155

    const/4 v0, 0x7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x321

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story"

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OQd;->A00()LX/04mF;

    move-result-object v0

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_8c
    instance-of v3, v0, LX/0ASW;

    if-eqz v3, :cond_99

    check-cast v0, LX/0ASW;

    check-cast v1, LX/0Zrl;

    check-cast v2, LX/08P5;

    const/4 v7, 0x0

    invoke-static {v7, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    instance-of v3, v1, LX/0AdU;

    if-eqz v3, :cond_98

    iget-object v3, v2, LX/08P5;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_98

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/Activity;

    if-eqz v13, :cond_98

    iget-object v10, v0, LX/0ASW;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/08P5;->A01:LX/0Mar;

    sget-object v27, LX/02s2;->A06:LX/02s2;

    move-object v9, v1

    check-cast v9, LX/0AdU;

    iget-object v15, v9, LX/0AdU;->A03:Ljava/lang/String;

    iget-object v12, v9, LX/0AdU;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0AdU;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v11, LX/0gEL;

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move/from16 p2, v7

    invoke-direct/range {v25 .. v33}, LX/0gEL;-><init>(Landroid/app/Activity;LX/02s2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v9, LX/0AdU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v9, LX/0AdU;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0AdU;->A01:LX/0NFx;

    if-eqz v3, :cond_8d

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    const v4, 0x9f8f739

    move/from16 v3, v24

    invoke-static {v14, v4, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result p2

    :cond_8d
    new-instance v3, LX/0WjT;

    move-object/from16 v25, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 p1, v5

    invoke-direct/range {v25 .. v33}, LX/0WjT;-><init>(Landroid/app/Activity;LX/02s2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v2, LX/08P5;->A04:LX/08P7;

    new-instance v4, LX/0H0d;

    invoke-direct {v4}, LX/06Og;-><init>()V

    iput-object v13, v4, LX/0H0d;->A02:Landroid/app/Activity;

    iput-object v10, v4, LX/0H0d;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0H0d;->A04:LX/0gEL;

    iput-object v3, v4, LX/0H0d;->A03:LX/0WjT;

    iput-object v9, v4, LX/0H0d;->A08:LX/0AdU;

    iput-object v2, v4, LX/0H0d;->A07:LX/08P5;

    iput-object v5, v4, LX/0H0d;->A06:LX/08P7;

    const v3, 0x7fffffff

    iput v3, v4, LX/0H0d;->A01:I

    iput v3, v4, LX/0H0d;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, LX/0ASW;->A08:LX/0Nbn;

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v9, LX/0AdU;->A08:Z

    move/from16 v23, v3

    iget-object v5, v0, LX/0ASW;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v5, :cond_8e

    iget-object v3, v0, LX/0ASW;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v5}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v8, v0, LX/0ASW;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_8e
    iget-object v5, v0, LX/0ASW;->A05:Ljava/lang/Runnable;

    if-eqz v5, :cond_8f

    iget-object v3, v0, LX/0ASW;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_8f
    iput-object v8, v0, LX/0ASW;->A05:Ljava/lang/Runnable;

    iget-object v5, v0, LX/0ASW;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v5, :cond_90

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_90
    iput-object v8, v0, LX/0ASW;->A01:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v3, v0, LX/0ASW;->A03:LX/0FdX;

    iget-object v5, v0, LX/0ASW;->A04:Ljava/lang/Runnable;

    iput-object v8, v0, LX/0ASW;->A03:LX/0FdX;

    iput-object v8, v0, LX/0ASW;->A04:Ljava/lang/Runnable;

    if-eqz v3, :cond_91

    if-eqz v5, :cond_91

    iget-object v3, v3, LX/0FdX;->A2Q:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_91
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    iget-boolean v3, v9, LX/0AdU;->A09:Z

    move/from16 v22, v3

    const/4 v3, 0x2

    if-eqz v22, :cond_96

    if-nez v23, :cond_96

    iget-object v11, v0, LX/0ASW;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Linstagram/features/stories/viewer/sponsored/bizaiagent/SponsoredReelBizAiAgentPillsViewComponent$handleUpdate$manager$1;

    invoke-direct {v5, v6}, Linstagram/features/stories/viewer/sponsored/bizaiagent/SponsoredReelBizAiAgentPillsViewComponent$handleUpdate$manager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_95

    iput v5, v0, LX/0ASW;->A00:I

    invoke-static {v11, v4, v9, v5}, LX/0ASW;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0H0d;LX/0AdU;I)V

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :goto_1a
    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v21, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810c48002c4628L

    move-object/from16 v1, v21

    invoke-static {v1, v3, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const-wide/16 v19, 0x0

    if-eqz v1, :cond_94

    sget-object v4, LX/0FhT;->A00:LX/0FhT;

    iget-object v3, v2, LX/08P5;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_93

    invoke-static {v1}, LX/0Ar2;->A00(LX/06oj;)LX/09Y9;

    move-result-object v1

    :goto_1b
    invoke-virtual {v4, v10, v3, v1}, LX/0FhT;->A0Q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09Y9;)J

    move-result-wide v3

    cmp-long v1, v3, v19

    if-gtz v1, :cond_92

    const-wide/16 v3, 0x1f4

    :cond_92
    :goto_1c
    iget-object v1, v9, LX/0AdU;->A07:Ljava/util/List;

    const/16 v18, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2f8d9c0

    invoke-static {v9, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v16

    const-string v9, "itas-android"

    const v1, 0x18cd398a

    invoke-static {v9, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v14, LX/0MBO;

    move-object/from16 v9, v16

    invoke-direct {v14, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_93
    move-object v1, v8

    goto :goto_1b

    :cond_94
    const-wide/16 v3, 0x0

    goto :goto_1c

    :cond_95
    new-instance v5, LX/0QVA;

    invoke-direct {v5, v3, v4, v1, v0}, LX/0QVA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0ASW;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1a

    :cond_96
    iget-object v11, v0, LX/0ASW;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    if-eqz v23, :cond_97

    move/from16 v1, v24

    invoke-virtual {v11, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v1, v0, LX/0ASW;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOverScrollMode(I)V

    :goto_1e
    const/16 v3, 0x8

    new-instance v1, LX/0D6W;

    invoke-direct {v1, v2, v3}, LX/0D6W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/16 v3, 0xf

    new-instance v1, LX/0Oom;

    invoke-direct {v1, v2, v3}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1a

    :cond_97
    invoke-virtual {v11, v7}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_1e

    :cond_98
    iget-object v4, v0, LX/0ASW;->A08:LX/0Nbn;

    goto/16 :goto_b

    :cond_99
    instance-of v3, v0, LX/0ARi;

    if-eqz v3, :cond_9a

    check-cast v0, LX/0ARi;

    check-cast v1, LX/0OvJ;

    check-cast v2, LX/0AdJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ARi;->A01:LX/0ANE;

    iget-object v3, v0, LX/0ARi;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sA0;

    iget-object v3, v5, LX/0ANE;->A03:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0AdJ;->A00:LX/0Acz;

    iget-object v8, v3, LX/0Acz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v12, LX/0baY;

    invoke-direct {v12, v3, v2}, LX/0baY;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v7, LX/01Tf;

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v7, v6, v1, v5}, LX/0EKN;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0sA0;LX/0OvJ;LX/0KXx;)V

    iget-object v2, v5, LX/0ANE;->A00:Landroid/view/View;

    iget-object v1, v0, LX/0ARi;->A02:LX/0AIB;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v5, LX/0ANE;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v5, LX/0ANE;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_9a
    instance-of v3, v0, LX/0ASK;

    if-eqz v3, :cond_9b

    check-cast v0, LX/0ASK;

    check-cast v1, LX/0Zsm;

    const/4 v9, 0x0

    invoke-static {v9, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    instance-of v3, v1, LX/0AdV;

    if-nez v3, :cond_da

    iget-object v4, v0, LX/0ASK;->A00:LX/0Nbn;

    goto/16 :goto_b

    :cond_9b
    instance-of v3, v0, LX/08OU;

    if-eqz v3, :cond_ea

    check-cast v0, LX/08OU;

    check-cast v1, LX/0Zyl;

    check-cast v2, LX/0Anz;

    invoke-static {v1, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/08OU;->A0J()V

    instance-of v3, v1, LX/08PI;

    if-eqz v3, :cond_155

    move-object v10, v1

    check-cast v10, LX/08PI;

    iget-object v6, v10, LX/08PI;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e4

    iget-object v4, v0, LX/08OU;->A00:LX/0Nbn;

    goto/16 :goto_b

    :cond_9c
    instance-of v3, v1, LX/097J;

    if-eqz v3, :cond_9d

    invoke-virtual {v0, v5}, LX/0AUY;->A0J(Z)V

    check-cast v1, LX/097J;

    invoke-static {v2, v1, v0}, LX/0AUY;->A00(LX/0Ahw;LX/097J;LX/0AUY;)V

    return-void

    :cond_9d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9e
    instance-of v3, v1, LX/097Z;

    if-eqz v3, :cond_9f

    invoke-virtual {v0, v5}, LX/0AUZ;->A0J(Z)V

    check-cast v1, LX/097Z;

    invoke-static {v2, v1, v0}, LX/0AUZ;->A00(LX/0Ai2;LX/097Z;LX/0AUZ;)V

    return-void

    :cond_9f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a0
    instance-of v3, v1, LX/0AhU;

    if-eqz v3, :cond_a1

    check-cast v1, LX/0AhU;

    invoke-static {v2, v1, v0}, LX/0AUR;->A05(LX/0AhX;LX/0AhU;LX/0AUR;)V

    return-void

    :cond_a1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a2
    check-cast v1, LX/0AjJ;

    iget-object v4, v0, LX/0AUV;->A0C:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v2, v1, v0}, LX/0AUV;->A00(LX/0AjR;LX/0AjJ;LX/0AUV;)V

    invoke-static {v1, v0}, LX/0AUV;->A06(LX/0AjJ;LX/0AUV;)V

    invoke-static {v2, v1, v0}, LX/0AUV;->A01(LX/0AjR;LX/0AjJ;LX/0AUV;)V

    invoke-static {v2, v1, v0}, LX/0AUV;->A02(LX/0AjR;LX/0AjJ;LX/0AUV;)V

    invoke-static {v2, v1, v0}, LX/0AUV;->A03(LX/0AjR;LX/0AjJ;LX/0AUV;)V

    invoke-static {v2, v0}, LX/0AUV;->A04(LX/0AjR;LX/0AUV;)V

    return-void

    :cond_a3
    instance-of v3, v1, LX/0VaA;

    if-eqz v3, :cond_b1

    iget-object v3, v0, LX/0AU2;->A0A:LX/0Nbn;

    invoke-interface {v3, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v0, LX/0AU2;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    instance-of v3, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v13, 0x0

    if-eqz v3, :cond_a4

    check-cast v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v4, :cond_a4

    invoke-virtual {v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v10

    :goto_1f
    iget-object v9, v0, LX/0AU2;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0OiD;->A0T:LX/0OiD;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v5, v1

    check-cast v5, LX/0VaA;

    iget-object v11, v5, LX/0VaA;->A01:LX/06EI;

    iget-object v8, v0, LX/0AU2;->A01:Landroid/view/View;

    if-eqz v8, :cond_b0

    invoke-static/range {v8 .. v13}, LX/0WEN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08tr;LX/06EI;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    iget-object v3, v0, LX/0AU2;->A00:Landroid/view/View;

    if-eqz v3, :cond_af

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v3, v5, LX/0VaA;->A00:I

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, v0, LX/0AU2;->A00:Landroid/view/View;

    if-eqz v3, :cond_ae

    invoke-static {v3, v4}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v4, v0, LX/0AU2;->A01:Landroid/view/View;

    if-eqz v4, :cond_ad

    iget-object v3, v0, LX/0AU2;->A02:Landroid/view/View;

    if-eqz v3, :cond_ac

    invoke-static {v4, v3}, LX/0AkV;->A01(Landroid/view/View;Landroid/view/View;)V

    iget-object v4, v0, LX/0AU2;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_ab

    iget-object v3, v5, LX/0VaA;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0AU2;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_aa

    const v3, 0x32f5a140

    invoke-static {v4, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/0AU2;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_a9

    iget-object v3, v5, LX/0VaA;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v4

    iget-object v3, v5, LX/0VaA;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0AU2;->A03:Landroid/view/View;

    if-eqz v4, :cond_a8

    const v3, 0x57653806

    invoke-static {v4, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v4

    const v3, -0x7ad97072

    invoke-static {v4, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v3, LX/03pj;->A6U:LX/03pj;

    new-instance v8, LX/0Va3;

    invoke-direct {v8, v3, v2, v7}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v7

    iget-object v3, v0, LX/0AU2;->A01:Landroid/view/View;

    if-eqz v3, :cond_a7

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0VaA;->A02:Ljava/lang/Double;

    invoke-static {v4, v3}, LX/0Puh;->A01(Landroid/content/Context;Ljava/lang/Double;)LX/0OdH;

    move-result-object v5

    invoke-virtual {v0}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v4

    new-instance v3, LX/0d14;

    invoke-direct {v3, v4}, LX/0d14;-><init>(Landroid/view/View;)V

    filled-new-array {v5, v3}, [LX/0erR;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v8, v3, v6}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v9}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    invoke-virtual {v0}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v5, LX/01Yz;->A00:LX/01Yz;

    invoke-virtual {v0}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v4

    sget-object v3, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v5, v4, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v7}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget-object v3, v0, LX/0AU2;->A01:Landroid/view/View;

    if-eqz v3, :cond_a6

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, LX/0KVn;->A06(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;)LX/0YAr;

    move-result-object v5

    invoke-virtual {v0}, LX/0AU2;->A0J()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v3, LX/0QXA;

    move-object v8, v3

    move v9, v6

    move-object v10, v5

    move-object v11, v7

    move-object v12, v2

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, LX/0QXA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v0, LX/0AU2;->A02:Landroid/view/View;

    if-eqz v1, :cond_a5

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, LX/0AU2;->A00(LX/0AU2;)V

    return-void

    :cond_a4
    move-object v10, v13

    goto/16 :goto_1f

    :cond_a5
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a8
    const-string v0, "divider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a9
    const-string v0, "infoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_aa
    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ab
    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ae
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_af
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b4
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b5
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b6
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b7
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b8
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b9
    const-string v0, "bodySignalTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ba
    const-string v0, "bodySignalTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bb
    const-string v0, "avatarSubtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bc
    const-string v0, "avatarSubtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bd
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c0
    instance-of v3, v1, LX/0Va9;

    if-eqz v3, :cond_c1

    check-cast v1, LX/0Va9;

    invoke-static {v2, v1, v0}, LX/0AVY;->A00(LX/0Afx;LX/0Va9;LX/0AVY;)V

    return-void

    :cond_c1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c2
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c6
    instance-of v3, v1, LX/0Va1;

    if-eqz v3, :cond_c7

    check-cast v1, LX/0Va1;

    invoke-static {v2, v1, v0}, LX/0AWJ;->A00(LX/0AgV;LX/0Va1;LX/0AWJ;)V

    return-void

    :cond_c7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ca
    iget-object v3, v0, LX/0AST;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810c890000479cL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_cb

    const/16 v3, 0x1a

    new-instance v4, LX/0KFn;

    invoke-direct {v4, v0, v3}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/08M8;->A01:LX/0aaQ;

    invoke-interface {v3, v4}, LX/0aaQ;->HoO(Lkotlin/jvm/functions/Function0;)V

    :cond_cb
    iget-object v5, v1, LX/08M7;->A03:Ljava/lang/String;

    const/16 v3, 0x1b

    new-instance v1, LX/0KFn;

    invoke-direct {v1, v0, v3}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/08M8;->A01:LX/0aaQ;

    invoke-interface {v4}, LX/0aaQ;->ENm()Z

    move-result v0

    if-nez v0, :cond_155

    new-instance v3, LX/08M9;

    invoke-direct {v3, v2, v5, v1}, LX/08M9;-><init>(LX/08M8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/08M8;->A00:LX/04np;

    const-class v0, LX/08MR;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v4, v3}, LX/0aaQ;->HFc(LX/02qn;)V

    return-void

    :cond_cc
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v2

    float-to-int v2, v9

    new-instance v9, LX/09KP;

    invoke-direct {v9, v8, v13, v2}, LX/09KP;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    int-to-float v4, v13

    const v2, 0x3e999998    # 0.29999995f

    mul-float/2addr v4, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    float-to-int v2, v4

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_cd

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_cd

    neg-int v2, v10

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v0, LX/0ASS;->A0B:Z

    :cond_cd
    iget v3, v1, LX/0Ap2;->A00:F

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v2

    iget v1, v1, LX/0Ap2;->A01:F

    mul-float/2addr v1, v3

    float-to-long v4, v1

    float-to-long v2, v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v1, 0x6

    new-instance v10, LX/0YaM;

    invoke-direct {v10, v11, v1, v6, v9}, LX/0YaM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ASS;->A08:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-virtual {v10}, LX/0YaM;->invoke()Ljava/lang/Object;

    :cond_ce
    :goto_20
    iget-object v8, v0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v8, :cond_155

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0f:LX/01Yy;

    goto/16 :goto_26

    :cond_cf
    const v1, -0x41ba6b7b

    invoke-static {v6, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    new-instance v8, LX/09N0;

    invoke-direct {v8}, LX/09N0;-><init>()V

    iput-object v8, v0, LX/0ASS;->A05:LX/09N0;

    iput-object v7, v0, LX/0ASS;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/0ASS;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/09KT;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v18, v11

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    invoke-direct/range {v12 .. v22}, LX/09KT;-><init>(Landroid/widget/TextView;LX/0ASS;LX/09N0;LX/09KP;Ljava/lang/String;IJJ)V

    iput-object v1, v0, LX/0ASS;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_20

    :cond_d0
    invoke-virtual {v0}, LX/0ASS;->A0J()V

    return-void

    :cond_d1
    invoke-static {v10, v15}, LX/00k8;->A0D(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_d8

    iget-object v1, v2, LX/08P5;->A04:LX/08P7;

    if-eqz v1, :cond_d2

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_d2

    iget-object v1, v2, LX/08P5;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OpK;

    iget-object v1, v2, LX/08P5;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d7

    move/from16 v1, v18

    invoke-static {v6, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v18

    :goto_21
    const/16 v1, 0xf2c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0xf1

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v5, LX/0OpK;->A01:LX/08tr;

    if-eqz v8, :cond_d2

    iget-object v14, v5, LX/0OpK;->A03:Ljava/util/Set;

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d2

    new-instance v9, LX/0OwL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0OwL;->A00:Landroid/view/View;

    iput-object v15, v9, LX/0OwL;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/02rD;

    invoke-direct {v6, v15, v9, v5}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, LX/0OpK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0OpK;->A02:Ljava/lang/String;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v24

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Qjc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Qjc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Qjc;->A05:Ljava/lang/String;

    iput-object v15, v5, LX/0Qjc;->A04:Ljava/lang/String;

    iput-object v14, v5, LX/0Qjc;->A06:Ljava/util/Set;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/0Qjc;->A03:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v5, LX/0Qjc;->A02:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0Qjc;->A01:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v6}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_d2
    :goto_22
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_d4

    invoke-static {v10}, LX/0KCY;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d6

    const v5, 0x7f07004a

    if-eqz v23, :cond_d3

    const v5, 0x7f07000e

    :cond_d3
    invoke-static {v12}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_23
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d4
    cmp-long v1, v3, v19

    if-lez v1, :cond_e9

    const/16 v1, 0x8

    invoke-interface {v13, v1}, LX/0Nbn;->setVisibility(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, LX/0Wkn;

    invoke-direct {v5, v0, v1}, LX/0Wkn;-><init>(LX/0ASW;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v5, v0, LX/0ASW;->A05:Ljava/lang/Runnable;

    iget-object v6, v2, LX/08P5;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_d5

    invoke-static {v1}, LX/0Aq2;->A00(LX/06oj;)LX/09R7;

    move-result-object v1

    :goto_24
    invoke-static {v10, v6, v1}, LX/0FhT;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09R7;)Z

    move-result v1

    if-eqz v1, :cond_d9

    iget-object v2, v2, LX/08P5;->A03:LX/0FdX;

    iget-object v1, v2, LX/0FdX;->A2Q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v0, LX/0ASW;->A03:LX/0FdX;

    iput-object v5, v0, LX/0ASW;->A04:Ljava/lang/Runnable;

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0xfa0

    invoke-static {v3, v0, v5, v1, v2}, LX/0ASW;->A00(Landroid/view/View;LX/0ASW;Ljava/lang/Runnable;J)V

    return-void

    :cond_d5
    const/4 v1, 0x0

    goto :goto_24

    :cond_d6
    const/4 v1, 0x0

    goto :goto_23

    :cond_d7
    const/16 v18, 0x0

    goto/16 :goto_21

    :cond_d8
    iget-object v1, v2, LX/08P5;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xri;

    invoke-virtual {v1}, LX/0Xri;->A0J()V

    iget-object v1, v2, LX/08P5;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xri;

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v1, "should_truncate_pills_to_available_width"

    invoke-static {v1, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    move-object/from16 v1, v21

    invoke-static {v1, v15, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "shown_after_dwell"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v1, 0x7c

    invoke-static {v1}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v14, v6}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v14

    iget-object v1, v9, LX/0Xri;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UsZ;

    if-eqz v6, :cond_d2

    iget-object v1, v9, LX/0Xri;->A07:Ljava/lang/String;

    new-instance v5, LX/0WmJ;

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move/from16 v29, v7

    invoke-direct/range {v24 .. v29}, LX/0WmJ;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0QgB;

    invoke-direct {v1, v9, v14}, LX/0QgB;-><init>(LX/0Xri;Ljava/util/Map;)V

    invoke-virtual {v6, v11, v1, v5}, LX/0UsZ;->A00(Landroid/view/View;LX/0cfo;LX/0WmJ;)V

    goto/16 :goto_22

    :cond_d9
    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0, v5, v3, v4}, LX/0ASW;->A00(Landroid/view/View;LX/0ASW;Ljava/lang/Runnable;J)V

    return-void

    :cond_da
    iget-object v10, v0, LX/0ASK;->A00:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x6a5cdddb

    const/4 v6, 0x0

    invoke-static {v8, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const-string v0, ""

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7fffffff

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f060022

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x367136fd

    invoke-static {v8, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v8, v6, v6, v6, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-static {v7}, LX/0FdT;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    check-cast v1, LX/0AdV;

    iget-object v3, v1, LX/0AdV;->A02:Ljava/lang/String;

    if-eqz v3, :cond_e2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e2

    iget-boolean v0, v1, LX/0AdV;->A03:Z

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_db

    new-instance v3, LX/043A;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v3, v9, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_db
    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const/16 v3, 0x8

    :goto_25
    new-instance v0, LX/0PzX;

    invoke-direct {v0, v2, v3}, LX/0PzX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-interface {v10, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_dc
    iget-object v11, v1, LX/0AdV;->A01:Ljava/lang/String;

    if-eqz v11, :cond_e0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e0

    iget-boolean v2, v1, LX/0AdV;->A03:Z

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_dd

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_de

    const-string v0, " \u2022 "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_dd
    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_de
    if-nez v2, :cond_df

    new-instance v2, LX/043A;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v2, v9, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_df
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-interface {v10, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_e0
    iget-boolean v0, v1, LX/0AdV;->A03:Z

    if-eqz v0, :cond_e1

    const/4 v1, 0x0

    const v0, 0x269110

    invoke-static {v1, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    const v2, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v3, v9, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v7, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x7f04087f

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v1, v6, v6, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v8, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/16 v0, 0x50

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v7}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e1

    invoke-static {v7}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x34b097e3

    invoke-static {v8, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_e1
    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0B:LX/01Yy;

    :goto_26
    invoke-virtual {v1, v8, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_e2
    iget-object v4, v1, LX/0AdV;->A00:Ljava/lang/String;

    if-eqz v4, :cond_dc

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_dc

    iget-boolean v3, v1, LX/0AdV;->A03:Z

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v11}, LX/01xZ;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-nez v3, :cond_e3

    new-instance v3, LX/043A;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v3, v9, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e3
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    goto/16 :goto_25

    :cond_e4
    iget-object v3, v0, LX/08OU;->A00:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    iget v12, v10, LX/08PI;->A00:F

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/4 v9, 0x0

    cmpg-float v3, v12, v9

    if-lez v3, :cond_e5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070029

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v11}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-static {v11}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_e7

    invoke-static {v11}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v3

    :goto_27
    sub-int/2addr v4, v3

    int-to-float v3, v7

    sub-float/2addr v12, v3

    int-to-float v3, v4

    sub-float/2addr v3, v12

    float-to-int v7, v3

    if-lez v7, :cond_e5

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_e5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_e5

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v3, v7, :cond_e5

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e5
    const/4 v7, 0x0

    new-instance v12, LX/0Pwp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0b34ee

    invoke-static {v8, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v14

    iput-object v14, v12, LX/0Pwp;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x7f0b34ef

    invoke-static {v8, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iput-object v4, v12, LX/0Pwp;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v14, v12, LX/0Pwp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v12, LX/0Pwp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v3, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v3, v11}, LX/01jU;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    filled-new-array {v14, v4}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v13, :cond_e6

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_e6
    const/high16 v3, 0x3f400000    # 0.75f

    invoke-virtual {v11, v9, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x44a00000    # 1280.0f

    mul-float/2addr v4, v3

    const v3, 0x27964b2b

    invoke-static {v11, v4, v3}, LX/05ja;->A06(Landroid/view/View;FI)V

    goto :goto_28

    :cond_e7
    const/4 v3, 0x0

    goto :goto_27

    :cond_e8
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/08OU;->A02:LX/0Pwp;

    iput-object v2, v0, LX/08OU;->A03:LX/0Anz;

    iget-object v4, v10, LX/08PI;->A01:LX/0OsX;

    const/4 v14, 0x3

    new-instance v13, LX/0PZg;

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0PZg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0Anz;->A01:LX/0pqV;

    const/16 v1, 0x40

    new-instance v3, LX/0ST7;

    invoke-direct {v3, v2, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Van;

    invoke-direct {v1, v4, v3}, LX/0Van;-><init>(LX/0OsX;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0hq4;

    move-object v10, v1

    move-object v11, v6

    move-object v12, v13

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0hq4;-><init>(LX/0pqV;LX/0pqW;Ljava/util/List;LX/1aXn;Z)V

    new-instance v3, LX/0ScM;

    invoke-direct {v3, v8, v5}, LX/0ScM;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Anz;->A00:LX/0FdX;

    invoke-virtual {v1, v3}, LX/0FdX;->A09(LX/0aAT;)V

    new-instance v2, LX/0OnV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0OnV;->A02:LX/0hq4;

    iput-object v1, v2, LX/0OnV;->A01:LX/0FdX;

    iput-object v3, v2, LX/0OnV;->A00:LX/0aAT;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/08OU;->A01:LX/0OnV;

    iget-object v13, v0, LX/08OU;->A00:LX/0Nbn;

    :cond_e9
    :goto_29
    invoke-interface {v13, v7}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_ea
    instance-of v3, v0, LX/0OdL;

    if-eqz v3, :cond_f3

    check-cast v0, LX/0OdL;

    check-cast v1, LX/0Zvl;

    const/4 v9, 0x0

    invoke-static {v9, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    instance-of v4, v1, LX/088D;

    iget-object v3, v0, LX/0OdL;->A08:LX/0Nbn;

    if-eqz v4, :cond_f2

    invoke-interface {v3, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v0, LX/0OdL;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_f1

    iget-object v4, v0, LX/0OdL;->A05:Landroid/view/View;

    if-eqz v4, :cond_f0

    check-cast v1, LX/088D;

    iget-object v3, v1, LX/088D;->A04:LX/03W8;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v3, v1, LX/088D;->A00:F

    float-to-int v3, v3

    invoke-static {v6, v3}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v3, v1, LX/088D;->A01:F

    float-to-int v3, v3

    invoke-static {v6, v3}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v8, v1, LX/088D;->A02:I

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    sget-object v5, LX/07Ub;->A7D:LX/07UA;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v3

    invoke-virtual {v3}, LX/07Ub;->A16()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_eb

    new-instance v7, LX/0LHp;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v8, v7, LX/0LHp;->A00:I

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/16 v3, 0x5a

    const/16 v11, 0xff

    const/16 v10, 0x69

    invoke-static {v3, v11, v12, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v5, v7, LX/0LHp;->A02:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/16 v3, 0xc8

    invoke-static {v3, v11, v12, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, v7, LX/0LHp;->A01:Landroid/graphics/Paint;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_eb
    const v3, 0x528460ad

    invoke-static {v7, v4, v3}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v3, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_ed

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_ed

    iget-object v5, v1, LX/088D;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_ee

    const/16 v3, 0x31

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v8

    if-ge v3, v9, :cond_ec

    const/4 v3, 0x0

    :cond_ec
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2a
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ed
    iget-object v3, v0, LX/0OdL;->A07:LX/03yY;

    iget-object v1, v1, LX/088D;->A03:LX/07qT;

    invoke-virtual {v3, v4, v1}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    sget-object v3, LX/01Yz;->A00:LX/01Yz;

    sget-object v1, LX/01Yy;->A0D:LX/01Yy;

    invoke-virtual {v3, v6, v1}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    const/16 v3, 0x8

    new-instance v1, LX/0HpW;

    invoke-direct {v1, v0, v3}, LX/0HpW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x32

    new-instance v1, LX/0Hoh;

    invoke-direct {v1, v2, v0, v3}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_ee
    iget v3, v0, LX/0OdL;->A03:I

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v3, v0, LX/0OdL;->A04:I

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, LX/0OdL;->A02:I

    sub-int/2addr v3, v8

    if-ge v3, v9, :cond_ef

    const/4 v3, 0x0

    :cond_ef
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2a

    :cond_f0
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f2
    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_f3
    instance-of v3, v0, LX/0ATT;

    if-eqz v3, :cond_117

    check-cast v0, LX/0ATT;

    check-cast v1, LX/0VHe;

    check-cast v2, LX/0Wj1;

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, LX/0ATT;->A04:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v8, :cond_f5

    iget-object v3, v0, LX/0ATT;->A08:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const v3, 0x7f0b25fd

    invoke-static {v8, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0ATT;->A02:Landroid/widget/TextView;

    const v3, 0x7f0b25fc

    invoke-static {v8, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0ATT;->A01:Landroid/widget/TextView;

    const v5, 0x7f0b25fb

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v3, v0, LX/0ATT;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v7, :cond_f4

    invoke-virtual {v7, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setFitAspectRatio(Z)V

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f060095

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    const v3, 0x7f081cec

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_116

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f4
    iput-object v8, v0, LX/0ATT;->A04:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :cond_f5
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_f6

    iget-object v5, v0, LX/0ATT;->A04:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v5, :cond_115

    const v3, 0x3931edad

    invoke-static {v5, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f6
    iget-object v7, v0, LX/0ATT;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-nez v7, :cond_107

    iget-object v3, v0, LX/0ATT;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_106

    sget-object v9, LX/02gx;->A01:LX/02gx;

    const/4 v3, 0x4

    new-instance v8, LX/0baY;

    invoke-direct {v8, v1, v3}, LX/0baY;-><init>(Ljava/lang/Object;I)V

    const-string v7, "STORIES_DPA_MEDIA_CARD"

    const v5, 0x30c0387d

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v7, v8, v5}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v7, v2, LX/0Wj1;->A03:LX/0FdX;

    iput-boolean v6, v7, LX/0FdX;->A1n:Z

    iget-object v5, v2, LX/0Wj1;->A04:LX/0dA7;

    iget-object v3, v2, LX/0Wj1;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v5, v3, v7, v6}, LX/0dA7;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    :cond_f7
    :goto_2b
    iget-object v3, v0, LX/0ATT;->A04:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_114

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, v1, LX/0VHe;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v9, :cond_f8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_f9

    :cond_f8
    const/4 v7, 0x1

    :cond_f9
    iget-object v6, v1, LX/0VHe;->A06:Ljava/lang/String;

    if-eqz v6, :cond_fa

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_fa

    const/4 v8, 0x0

    :cond_fa
    invoke-static {v5}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v5

    if-eqz v7, :cond_104

    iget-object v3, v0, LX/0ATT;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_110

    const v1, 0x36bddc8e

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2c
    if-eqz v8, :cond_102

    iget-object v3, v0, LX/0ATT;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_10c

    const v1, 0x3031a850

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2d
    iget-object v6, v0, LX/0ATT;->A04:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v6, :cond_10b

    iget-object v10, v0, LX/0ATT;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget-object v3, v2, LX/0Wj1;->A03:LX/0FdX;

    iget v3, v3, LX/0FdX;->A0R:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    iget-object v8, v2, LX/0Wj1;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v11, 0x0

    if-eqz v7, :cond_101

    const-string v9, "itas-android"

    const v3, -0x10476dab

    invoke-virtual {v7, v3, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v9, v4, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v9

    new-instance v3, LX/0NJj;

    invoke-direct {v3, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x10e895f0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v12, :cond_ff

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_fb

    move-object v12, v9

    :cond_fb
    :goto_2e
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_101

    iget-object v9, v12, LX/06Si;->A01:LX/08lS;

    const v3, 0x585ceb7

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_2f
    iput-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    sget-object v3, LX/05mQ;->A0S:LX/05mQ;

    iput-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v9, v2, LX/0Wj1;->A02:LX/05nx;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3}, LX/04nw;->A1C()Z

    move-result v3

    if-eqz v3, :cond_fe

    iput v4, v1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    :goto_30
    iget-object v3, v2, LX/0Wj1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3, v8, v11}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    if-eqz v7, :cond_10a

    invoke-static {v7, v4}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v3

    int-to-float v8, v3

    invoke-static {v5}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v3

    int-to-float v7, v3

    iget-object v3, v2, LX/0Wj1;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_fc

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_31
    double-to-float v9, v3

    :goto_32
    iget-object v3, v2, LX/0Wj1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81083300062cbbL

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v15, LX/02iz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v21, 0xc

    new-instance v14, LX/0bnk;

    move-object/from16 v20, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0G25;

    move-object v11, v1

    move-object v12, v10

    move-object v13, v2

    move/from16 v16, v7

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v11 .. v19}, LX/0G25;-><init>(Landroid/widget/FrameLayout;LX/0Wj1;LX/1aXn;LX/02iz;FFFZ)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, LX/0QNz;

    move-object v11, v1

    move-object v12, v3

    move/from16 v16, v19

    invoke-direct/range {v11 .. v16}, LX/0QNz;-><init>(Landroid/view/GestureDetector;LX/0Wj1;LX/1aXn;LX/02iz;Z)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, v0, LX/0ATT;->A05:LX/0Wj1;

    return-void

    :cond_fc
    iget-object v11, v2, LX/0Wj1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81162000027995L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_fd

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x841620000105fbL

    invoke-static {v9, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    goto :goto_31

    :cond_fd
    const/high16 v9, 0x3e800000    # 0.25f

    goto :goto_32

    :cond_fe
    iget v3, v9, LX/05nx;->A01:I

    iput v3, v1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    goto/16 :goto_30

    :cond_ff
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_100

    new-instance v9, LX/0NJi;

    invoke-direct {v9, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_100
    move-object v12, v9

    invoke-interface {v15, v14, v9, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_101
    move-object v3, v11

    goto/16 :goto_2f

    :cond_102
    iget-object v1, v0, LX/0ATT;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_10f

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0ATT;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_10e

    if-nez v7, :cond_103

    const/4 v5, 0x0

    :cond_103
    invoke-static {v1, v5}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v3, v0, LX/0ATT;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_10d

    const v1, -0x5eb2cae4

    invoke-static {v3, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2d

    :cond_104
    iget-object v1, v0, LX/0ATT;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_113

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0ATT;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_112

    const/4 v1, 0x0

    if-eqz v8, :cond_105

    move v1, v5

    :cond_105
    invoke-static {v3, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v3, v0, LX/0ATT;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_111

    const v1, 0x62daec17

    invoke-static {v3, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2c

    :cond_106
    iget-object v7, v0, LX/0ATT;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-nez v7, :cond_107

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_107
    iget v3, v1, LX/0VHe;->A00:F

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    iget-object v3, v1, LX/0VHe;->A05:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewPayload(Ljava/lang/String;)V

    const v5, 0x7f0b243b

    new-instance v3, LX/0QiO;

    invoke-direct {v3, v2, v6}, LX/0QiO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    iget-boolean v3, v1, LX/0VHe;->A09:Z

    if-eqz v3, :cond_109

    iget-boolean v3, v1, LX/0VHe;->A08:Z

    if-eqz v3, :cond_108

    iget-object v5, v1, LX/0VHe;->A04:Ljava/lang/String;

    if-eqz v5, :cond_f7

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_f7

    invoke-static {v3}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    goto :goto_33

    :cond_108
    iget-wide v5, v1, LX/0VHe;->A01:J

    invoke-virtual {v7, v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    iget-object v6, v1, LX/0VHe;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v1, LX/0VHe;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_f7

    if-eqz v5, :cond_f7

    iget-object v3, v0, LX/0ATT;->A07:LX/0C6e;

    invoke-virtual {v7, v6, v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto/16 :goto_2b

    :cond_109
    iget-object v13, v1, LX/0VHe;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_f7

    :goto_33
    iget-object v11, v0, LX/0ATT;->A07:LX/0C6e;

    const/4 v9, 0x0

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v17, v4

    move/from16 v16, v6

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_2b

    :cond_10a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10b
    const-string v0, "mediaCardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10c
    const-string/jumbo v0, "subtitleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10d
    const-string/jumbo v0, "subtitleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10e
    const-string/jumbo v0, "subtitleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10f
    const-string/jumbo v0, "subtitleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_110
    const-string/jumbo v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_111
    const-string/jumbo v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_112
    const-string/jumbo v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_113
    const-string/jumbo v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_114
    const-string v0, "mediaCardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_115
    const-string v0, "mediaCardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_116
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_117
    instance-of v3, v0, LX/0AXV;

    if-eqz v3, :cond_12f

    check-cast v0, LX/0AXV;

    check-cast v1, LX/0Zrm;

    check-cast v2, LX/0OrQ;

    const/4 v11, 0x0

    invoke-static {v11, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v0, LX/0AXV;->A04:LX/0Nbn;

    invoke-interface {v3, v11}, LX/0Nbn;->setVisibility(I)V

    instance-of v3, v1, LX/0VaP;

    if-eqz v3, :cond_155

    move-object v7, v1

    check-cast v7, LX/0VaP;

    iget-object v6, v7, LX/0VaP;->A00:LX/0NGa;

    iget-object v4, v0, LX/0AXV;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_12e

    iget-object v3, v7, LX/0VaP;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0xe74262c

    invoke-static {v5, v3, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const-string v4, "itas-android"

    const v3, 0x36ff6d40

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0NjP;

    invoke-direct {v4, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/0AXV;->A01:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_12d

    const/4 v13, 0x0

    invoke-static {v3, v11}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v3, v0, LX/0AXV;->A01:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_12c

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, LX/0NjP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_121

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v4}, LX/0NjP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v9, LX/0AXV;->A05:Ljava/util/HashMap;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x1b54c

    invoke-static {v4, v9, v3}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashSet;

    if-nez v9, :cond_118

    sget-object v9, LX/018H;->A00:LX/018H;

    :cond_118
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_34
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_121

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v14, v0, LX/0AXV;->A01:Landroid/widget/LinearLayout;

    if-eqz v14, :cond_120

    const/4 v3, 0x0

    new-instance v10, LX/0OdI;

    invoke-direct {v10, v3}, LX/0KVj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v3, 0x7f0e015a

    invoke-virtual {v12, v3, v14, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v12, v10, LX/0OdI;->A00:Landroid/view/View;

    const v3, 0x7f0b4165

    invoke-static {v12, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    iput-object v14, v10, LX/0OdI;->A05:Landroid/widget/TextView;

    const v3, 0x7f0b3b26

    invoke-static {v12, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v10, LX/0OdI;->A06:Landroid/widget/TextView;

    const v3, 0x7f0b3b27

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, LX/0OdI;->A02:Landroid/view/View;

    const v3, 0x7f0b3aa2

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v10, LX/0OdI;->A04:Landroid/widget/ImageView;

    const v3, 0x7f0b02e5

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, LX/0OdI;->A01:Landroid/view/View;

    const v3, 0x7f0b3b28

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v10, LX/0OdI;->A03:Landroid/view/View;

    if-eqz v14, :cond_119

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_11e

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v15, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42480000    # 50.0f

    mul-float/2addr v3, v15

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_35
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_119
    if-eqz v12, :cond_11a

    const v3, -0x53450250

    invoke-static {v12, v11, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11a
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x55f2fe5f

    invoke-static {v4, v3, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    add-int/lit8 v15, v13, 0x1

    const v3, 0x36452d

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11b

    const-string v12, ""

    :cond_11b
    if-ltz v13, :cond_11d

    const/16 v3, 0x19

    if-gt v13, v3, :cond_11d

    rem-int/lit8 v3, v13, 0x1a

    add-int/lit8 v3, v3, 0x41

    int-to-char v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v14

    :goto_36
    const/4 v13, 0x0

    const v3, 0x6ac9171

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v8, :cond_11c

    const/4 v13, 0x1

    :cond_11c
    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0OtU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0OtU;->A00:Ljava/lang/String;

    iput-object v14, v4, LX/0OtU;->A01:Ljava/lang/String;

    iput-boolean v13, v4, LX/0OtU;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v10, v4, v3}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AXV;->A01:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_11f

    iget-object v3, v10, LX/0OdI;->A00:Landroid/view/View;

    invoke-static {v4, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move v13, v15

    goto/16 :goto_34

    :cond_11d
    const-string v14, ""

    goto :goto_36

    :cond_11e
    const/4 v3, 0x0

    goto :goto_35

    :cond_11f
    const-string v0, "questionList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_120
    const-string v0, "questionList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_121
    iget-object v4, v7, LX/0VaP;->A02:Ljava/lang/String;

    const v3, 0x1a498527

    invoke-static {v5, v3, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    iget-boolean v12, v7, LX/0VaP;->A04:Z

    sget-object v3, LX/0AXV;->A06:Ljava/util/HashSet;

    invoke-static {v3, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    sget-object v4, LX/0AXV;->A05:Ljava/util/HashMap;

    const v3, 0x1b54c

    invoke-static {v5, v4, v3}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractCollection;

    const/4 v9, 0x1

    if-eqz v3, :cond_125

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    :goto_37
    iget-object v4, v0, LX/0AXV;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v12, :cond_124

    if-eqz v4, :cond_12a

    const v3, -0x6fddd96f

    invoke-static {v4, v11, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/0AXV;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_129

    if-nez v10, :cond_123

    if-nez v5, :cond_123

    :goto_38
    const v3, -0x55ae3233

    invoke-static {v4, v3, v9}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :goto_39
    iget-object v4, v0, LX/0AXV;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_128

    const/4 v10, 0x3

    new-instance v3, LX/0QEA;

    move-object v9, v3

    move-object v11, v6

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0QEA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v2, LX/0OrQ;->A03:LX/0FdX;

    iget-object v4, v2, LX/0OrQ;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0GzU;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_122

    invoke-static {v4, v5}, LX/0GzU;->A00(Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    :cond_122
    iget-object v9, v7, LX/0VaP;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_155

    iget-object v6, v7, LX/0VaP;->A00:LX/0NGa;

    iget-object v1, v0, LX/0AXV;->A01:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_127

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v5, :cond_155

    iget-object v1, v0, LX/0AXV;->A01:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_126

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0QAe;

    move-object v10, v1

    move-object v11, v6

    move-object v13, v7

    move-object v15, v9

    move/from16 v16, v4

    move/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LX/0QAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_123
    const/4 v9, 0x0

    goto :goto_38

    :cond_124
    if-eqz v4, :cond_12b

    const v3, -0x608fe8f4

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_39

    :cond_125
    const/4 v5, 0x1

    goto :goto_37

    :cond_126
    const-string v0, "questionList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_127
    const-string v0, "questionList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_128
    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_129
    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12a
    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12b
    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12c
    const-string v0, "questionList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12d
    const-string v0, "questionList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12e
    const-string v0, "questionTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12f
    instance-of v3, v0, LX/08O6;

    if-eqz v3, :cond_133

    check-cast v0, LX/08O6;

    check-cast v1, LX/0Zzl;

    invoke-static {v1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v3, v1, LX/0AnZ;

    iget-object v4, v0, LX/08O6;->A03:LX/08O7;

    if-nez v3, :cond_130

    iput-boolean v6, v4, LX/08O7;->A07:Z

    iget-object v1, v0, LX/08O6;->A02:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_130
    check-cast v1, LX/0AnZ;

    iget-boolean v5, v1, LX/0AnZ;->A03:Z

    iput-boolean v5, v4, LX/08O7;->A08:Z

    iget-boolean v3, v1, LX/0AnZ;->A02:Z

    iput-boolean v3, v4, LX/08O7;->A07:Z

    iget-object v3, v0, LX/08O6;->A02:LX/0Nbn;

    invoke-interface {v3, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/08O6;->A00:Landroid/widget/TextView;

    if-nez v4, :cond_131

    const-string/jumbo v0, "sponsoredLabelOnMediaBottomVariantTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_131
    iget-object v3, v1, LX/0AnZ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/08O6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    sget-object v0, LX/07qT;->A16:LX/07qT;

    invoke-virtual {v3, v4, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    sget-object v3, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0g:LX/01Yy;

    invoke-virtual {v3, v4, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-boolean v0, v1, LX/0AnZ;->A01:Z

    if-eqz v0, :cond_132

    const/16 v1, 0x20

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v2, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_132
    if-eqz v5, :cond_155

    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_133
    instance-of v3, v0, LX/08OO;

    if-eqz v3, :cond_137

    check-cast v0, LX/08OO;

    check-cast v1, LX/0Zym;

    check-cast v2, LX/0Ant;

    const/4 v6, 0x0

    invoke-static {v6, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, LX/08OO;->A0J()V

    instance-of v3, v1, LX/08P8;

    if-eqz v3, :cond_155

    const/4 v4, 0x4

    iput v4, v0, LX/08OO;->A01:I

    iget-object v3, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v3, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x2ce5f3e6

    invoke-static {v4, v3}, LX/05ja;->A0K(Landroid/view/View;I)V

    check-cast v1, LX/08P8;

    iget-object v3, v1, LX/08P8;->A00:LX/0OsX;

    iget-boolean v4, v3, LX/0OsX;->A01:Z

    iput-boolean v4, v0, LX/08OO;->A0E:Z

    iget-object v4, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-static {v4}, LX/0066;->A0I(LX/0Nbn;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v5, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v5, LX/0WU7;

    invoke-direct {v5}, LX/0WU7;-><init>()V

    iget-object v4, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iput-object v5, v0, LX/08OO;->A07:LX/0WU7;

    iget-object v4, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070021

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, LX/08OO;->A00:I

    new-instance v5, LX/0LKK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0LKK;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iput-object v5, v0, LX/08OO;->A06:LX/0LKK;

    iget-object v11, v1, LX/08P8;->A01:Ljava/util/List;

    iput-object v11, v0, LX/08OO;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/08OO;->A0C:Ljava/util/List;

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_135

    iget-object v1, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-static {v1}, LX/0066;->A0I(LX/0Nbn;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/000H;->A00(I)I

    move-result v1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_134

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OvE;

    const v5, 0x7f0e0df5

    iget-object v1, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v9, v5, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/16 v1, 0x141

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v1, v4, LX/0OvE;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8, v8}, Landroid/view/View;->measure(II)V

    iget-object v4, v4, LX/0OvE;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_134
    iput-object v7, v0, LX/08OO;->A0D:Ljava/util/Map;

    iput-object v11, v0, LX/08OO;->A0C:Ljava/util/List;

    :cond_135
    const/4 v1, 0x7

    new-instance v7, LX/0T5C;

    invoke-direct {v7, v2, v1}, LX/0T5C;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v5, LX/0T5C;

    invoke-direct {v5, v2, v1}, LX/0T5C;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0HW7;->A03:LX/0dYc;

    new-instance v4, LX/0HW7;

    invoke-direct {v4, v1}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object v7, v4, LX/0HW7;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v5, v4, LX/0HW7;->A01:Lkotlin/jvm/functions/Function3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v4, v0, LX/08OO;->A09:LX/0HW7;

    iput-object v2, v0, LX/08OO;->A08:LX/0Ant;

    const/16 v1, 0xa

    new-instance v12, LX/0pIe;

    invoke-direct {v12, v0, v2, v1}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Ant;->A00:LX/0aAT;

    if-eqz v1, :cond_136

    iget-object v0, v2, LX/0Ant;->A04:LX/0FdX;

    invoke-virtual {v0, v1}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_136
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ant;->A00:LX/0aAT;

    iput-object v0, v2, LX/0Ant;->A01:LX/0hq4;

    iget-object v9, v2, LX/0Ant;->A05:LX/0pqV;

    const/16 v1, 0x43

    new-instance v0, LX/0ST7;

    invoke-direct {v0, v2, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Van;

    invoke-direct {v10, v3, v0}, LX/0Van;-><init>(LX/0OsX;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0hq4;

    invoke-direct/range {v8 .. v13}, LX/0hq4;-><init>(LX/0pqV;LX/0pqW;Ljava/util/List;LX/1aXn;Z)V

    iput-object v8, v2, LX/0Ant;->A01:LX/0hq4;

    const/4 v0, 0x2

    new-instance v1, LX/0ScM;

    invoke-direct {v1, v8, v0}, LX/0ScM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Ant;->A00:LX/0aAT;

    iget-object v0, v2, LX/0Ant;->A04:LX/0FdX;

    invoke-virtual {v0, v1}, LX/0FdX;->A09(LX/0aAT;)V

    return-void

    :cond_137
    instance-of v3, v0, LX/0OdK;

    if-eqz v3, :cond_147

    check-cast v0, LX/0OdK;

    check-cast v1, LX/0Ztm;

    check-cast v2, LX/0Plw;

    invoke-static {v1, v2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    instance-of v3, v1, LX/09G0;

    if-nez v3, :cond_138

    iget-object v1, v0, LX/0OdK;->A01:Landroid/view/ViewGroup;

    const v0, 0x4227e001

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_138
    iget-object v5, v0, LX/0OdK;->A01:Landroid/view/ViewGroup;

    const v3, -0x9d588df    # -8.64362E32f

    invoke-static {v5, v9, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v1, LX/09G0;

    iget-object v8, v0, LX/0OdK;->A07:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v4, 0x7bcee2a1

    const/4 v3, 0x0

    invoke-static {v8, v4, v3}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    const v4, 0x6fabba35

    invoke-static {v8, v4, v9}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Landroid/view/View;->setOverScrollMode(I)V

    iget v4, v1, LX/09G0;->A00:F

    iput v4, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C:F

    iget-object v4, v2, LX/0Plw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0Plw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v1, LX/09G0;->A08:Z

    iput-boolean v4, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A12:Z

    iget-object v4, v2, LX/0Plw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollStarted(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v2, LX/0Plw;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0Plw;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_139

    if-eqz v6, :cond_139

    const/16 v4, 0x58

    new-instance v3, LX/0e6s;

    invoke-direct {v3, v4, v6, v7, v0}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_139
    invoke-virtual {v8, v3}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, LX/0Plw;->A07:LX/1aXn;

    iput-object v3, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    iget-object v4, v0, LX/0OdK;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v3, :cond_13b

    iget-object v6, v0, LX/0OdK;->A03:LX/06Ol;

    if-nez v6, :cond_13a

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v6, v3, v12}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :cond_13a
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_13b
    invoke-virtual {v4, v9}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v3, -0x5471e4f3

    invoke-static {v4, v3, v10}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    const v3, 0x1768b39

    invoke-static {v4, v3, v9}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v3, -0xfb93c89

    invoke-static {v4, v3}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v7, v3, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v6, v0, LX/0OdK;->A09:Z

    const/16 v3, 0x64

    if-eqz v6, :cond_13c

    const/16 v3, 0x18

    :cond_13c
    int-to-float v3, v3

    mul-float/2addr v3, v7

    float-to-int v7, v3

    iget v6, v1, LX/09G0;->A02:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v4, v6, v3, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v13, v0, LX/0OdK;->A03:LX/06Ol;

    if-nez v13, :cond_13d

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-nez v3, :cond_13d

    iget v3, v1, LX/09G0;->A01:I

    new-instance v6, LX/0LKM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v12, v6, LX/0LKM;->A01:I

    iput v3, v6, LX/0LKM;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_13d
    invoke-static/range {v16 .. v16}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v14, LX/0PkR;

    invoke-direct {v14, v1, v2, v0}, LX/0PkR;-><init>(LX/09G0;LX/0Plw;LX/0OdK;)V

    iget v8, v1, LX/09G0;->A04:I

    iget v6, v1, LX/09G0;->A03:I

    iget-object v11, v0, LX/0OdK;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v10

    if-nez v13, :cond_13e

    move-object/from16 v17, v11

    :cond_13e
    const v3, 0x7f0e1374

    new-instance v7, LX/0LKJ;

    invoke-direct {v7}, LX/06Og;-><init>()V

    iput-object v15, v7, LX/0LKJ;->A03:Landroid/view/LayoutInflater;

    iput v3, v7, LX/0LKJ;->A01:I

    iput-object v14, v7, LX/0LKJ;->A06:LX/0PkR;

    iput v8, v7, LX/0LKJ;->A02:I

    iput v6, v7, LX/0LKJ;->A00:I

    move-object/from16 v3, v17

    iput-object v3, v7, LX/0LKJ;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x7

    new-instance v8, LX/0dYc;

    invoke-direct {v8, v6}, LX/0dYc;-><init>(I)V

    iput-object v8, v7, LX/0LKJ;->A05:LX/0dYc;

    new-instance v3, LX/06kJ;

    invoke-direct {v3, v8, v7}, LX/06kJ;-><init>(LX/06Od;LX/06Og;)V

    iput-object v3, v7, LX/0LKJ;->A04:LX/06kJ;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v3, v8, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_13f

    move-object v10, v8

    check-cast v10, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_13f
    if-nez v13, :cond_140

    if-eqz v10, :cond_140

    if-eqz v11, :cond_144

    new-instance v3, LX/0Xse;

    invoke-direct {v3, v7, v12}, LX/0Xse;-><init>(Ljava/lang/Object;I)V

    :goto_3c
    iput-object v3, v10, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    :cond_140
    iget-object v3, v1, LX/09G0;->A07:Ljava/util/List;

    iget-object v1, v7, LX/0LKJ;->A04:LX/06kJ;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v3}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v7, v0, LX/0OdK;->A00:LX/0LKJ;

    iget-object v1, v0, LX/0OdK;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_141

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_141

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_141
    iget-object v8, v2, LX/0Plw;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0Plw;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0OdK;->A06:LX/0PkB;

    iget-object v3, v2, LX/0Plw;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v3, :cond_142

    new-instance v10, LX/0I0G;

    invoke-direct {v10, v3, v6}, LX/0I0G;-><init>(Ljava/lang/Object;I)V

    :cond_142
    if-eqz v8, :cond_143

    if-eqz v7, :cond_143

    iget-object v1, v2, LX/0Plw;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0LJF;

    invoke-direct {v3, v9, v8, v6, v1}, LX/0LJF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/view/GestureDetector;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, LX/0LKq;

    invoke-direct {v1, v2, v0, v7, v6}, LX/0LKq;-><init>(Landroid/view/GestureDetector;LX/0OdK;Lkotlin/jvm/functions/Function1;LX/02iz;)V

    :cond_143
    filled-new-array {v10, v1}, [LX/0Sa4;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v5, LX/0PkB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_145

    iget-object v0, v5, LX/0PkB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sa4;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    goto :goto_3d

    :cond_144
    iget-object v3, v10, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    instance-of v3, v3, LX/09G1;

    if-nez v3, :cond_140

    new-instance v3, LX/09G1;

    invoke-direct {v3}, LX/0JB1;-><init>()V

    goto/16 :goto_3c

    :cond_145
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_146

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sa4;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    goto :goto_3e

    :cond_146
    iput-object v4, v5, LX/0PkB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v5, LX/0PkB;->A01:Ljava/util/List;

    return-void

    :cond_147
    instance-of v3, v0, LX/0AVW;

    if-eqz v3, :cond_156

    check-cast v0, LX/0AVW;

    check-cast v1, LX/0Zpm;

    check-cast v2, LX/0OdE;

    const/4 v9, 0x0

    invoke-static {v9, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v3, v1, LX/0AkY;

    if-eqz v3, :cond_155

    iget-object v3, v0, LX/0AVW;->A0A:LX/0Nbn;

    invoke-interface {v3, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0AVW;->A00:Landroid/view/View;

    if-eqz v4, :cond_154

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_155

    iget-object v3, v0, LX/0AVW;->A01:Landroid/view/View;

    if-eqz v3, :cond_153

    invoke-static {v4, v3}, LX/0AkV;->A01(Landroid/view/View;Landroid/view/View;)V

    iget-object v4, v0, LX/0AVW;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_152

    move-object v6, v1

    check-cast v6, LX/0AkY;

    iget-object v3, v6, LX/0AkY;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0AVW;->A07:Ljava/util/List;

    if-eqz v3, :cond_151

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_148

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_148
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, v6, LX/0AkY;->A04:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    const/16 v3, 0x27

    new-instance v4, LX/0JyK;

    invoke-direct {v4, v3}, LX/0JyK;-><init>(I)V

    if-eqz v18, :cond_149

    new-instance v3, LX/0QiP;

    invoke-direct {v3, v4, v2, v5}, LX/0QiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    iget-object v3, v2, LX/0OdE;->A00:LX/0C6e;

    const/4 v14, 0x0

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v5

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_149
    move v10, v11

    goto :goto_3f

    :cond_14a
    iget-object v3, v0, LX/0AVW;->A00:Landroid/view/View;

    if-eqz v3, :cond_150

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, LX/0AVW;->A02:Landroid/view/View;

    if-eqz v3, :cond_14f

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v3, LX/0QVz;

    invoke-direct {v3, v8, v2, v1, v0}, LX/0QVz;-><init>(Landroid/content/Context;LX/0OdE;LX/0Zpm;LX/0AVW;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v4, v6, LX/0AkY;->A05:Z

    iget-object v3, v0, LX/0AVW;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_14e

    const v1, 0x7f13404a

    if-eqz v4, :cond_14b

    const v1, 0x7f13404e

    :cond_14b
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v0, LX/0AVW;->A04:Landroid/widget/TextView;

    if-eqz v4, :cond_14d

    const/16 v3, 0x15

    new-instance v1, LX/0PzY;

    invoke-direct {v1, v2, v8, v3}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v0, LX/0AVW;->A06:LX/02qn;

    if-eqz v4, :cond_14c

    iget-object v1, v0, LX/0AVW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/02mC;

    invoke-virtual {v3, v4, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v7, v0, LX/0AVW;->A06:LX/02qn;

    :cond_14c
    const/4 v1, 0x5

    new-instance v4, LX/0LEF;

    invoke-direct {v4, v6, v0, v1}, LX/0LEF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0AVW;->A06:LX/02qn;

    iget-object v1, v0, LX/0AVW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/02mC;

    invoke-virtual {v3, v4, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v1, v0, LX/0AVW;->A08:Z

    if-nez v1, :cond_155

    iget-object v4, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0OdE;->A00:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "IMPRESSION"

    invoke-static {v2, v3, v4, v1}, LX/0PeV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iput-boolean v5, v0, LX/0AVW;->A08:Z

    return-void

    :cond_14d
    const-string v0, "followButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14e
    const-string v0, "followButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14f
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_150
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_151
    const-string/jumbo v0, "thumbnailImageViews"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_152
    const-string v0, "headerUsernameView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_153
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_154
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_155
    return-void

    :cond_156
    check-cast v0, LX/0OdJ;

    check-cast v1, LX/0Zon;

    check-cast v2, LX/0KVn;

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    instance-of v4, v1, LX/0VaL;

    if-nez v4, :cond_157

    iget-object v1, v0, LX/0OdJ;->A07:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_157
    iget-object v4, v0, LX/0OdJ;->A07:LX/0Nbn;

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v0}, LX/0OdJ;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0VaL;

    invoke-virtual {v0}, LX/0OdJ;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v4

    invoke-static {v4}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v4, v0, LX/0OdJ;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f07001c

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v4, 0x7f070021

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    iget v4, v1, LX/0VaL;->A02:I

    int-to-float v13, v4

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v4

    invoke-static/range {v19 .. v19}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v14

    mul-int/lit8 v4, v5, 0x2

    sub-int/2addr v14, v4

    const v4, 0x7f070017

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v4, 0x7f070016

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v7, v4

    invoke-virtual {v0}, LX/0OdJ;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v12, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v4, v1, LX/0VaL;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v4, v11, 0x1

    div-int/lit8 v10, v4, 0x2

    sub-int v4, v14, v18

    div-int/lit8 v6, v4, 0x2

    iget v5, v1, LX/0VaL;->A01:I

    const v4, 0x7f07001c

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v5, v7

    if-nez v10, :cond_159

    move v5, v6

    :goto_40
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    move/from16 v4, v20

    if-ge v9, v4, :cond_158

    const/4 v9, 0x1

    :cond_158
    mul-int/lit8 v4, v9, 0x2

    add-int v4, v4, v18

    sub-int/2addr v14, v4

    div-int/lit8 v4, v14, 0x2

    move/from16 v17, v4

    invoke-static/range {v19 .. v19}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v8, 0x0

    :goto_41
    if-ge v8, v11, :cond_15a

    rem-int/lit8 v7, v8, 0x2

    div-int/lit8 v6, v8, 0x2

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    add-int v4, v9, v18

    mul-int/2addr v7, v4

    add-int v7, v7, v17

    mul-int/2addr v6, v4

    const v15, 0x7f0e0c24

    invoke-virtual {v0}, LX/0OdJ;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-virtual {v4, v15, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/16 v4, 0xfb

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v4, 0x1c

    new-instance v15, LX/0G6R;

    invoke-direct {v15, v13, v4}, LX/0G6R;-><init>(FI)V

    const v4, 0x77ae3936

    invoke-static {v5, v15, v4}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v15, 0x66f4ce56

    move/from16 v4, v20

    invoke-static {v5, v15, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/0OdJ;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v4

    invoke-static {v4, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v4, v0, LX/0OdJ;->A08:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    :cond_159
    add-int/lit8 v4, v10, -0x1

    mul-int v4, v4, v18

    sub-int/2addr v5, v4

    div-int/2addr v5, v10

    goto :goto_40

    :cond_15a
    if-eqz v10, :cond_15b

    mul-int/2addr v9, v10

    sub-int v10, v10, v20

    mul-int v10, v10, v18

    add-int v14, v9, v10

    :cond_15b
    iput v14, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, LX/0OdJ;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v0, LX/0OdJ;->A08:Ljava/util/List;

    iget-object v9, v1, LX/0VaL;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_42
    if-ge v7, v8, :cond_15f

    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v26, :cond_15c

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_15e

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_43
    invoke-interface/range {v26 .. v26}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15d

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    iget-boolean v4, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v4, :cond_15d

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_15d

    const v4, 0x7a60b732

    :goto_44
    invoke-static {v6, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15c
    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_15d
    const v4, -0x650aa7fd

    invoke-static {v6, v4}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v5, v0, LX/0OdJ;->A02:LX/0C6e;

    sget-object v27, LX/04wq;->A02:LX/04wq;

    sget-object v23, LX/05AF;->A01:LX/05AF;

    const/16 v22, 0x0

    new-instance v4, LX/02qP;

    move-object/from16 v24, v5

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move/from16 v29, v20

    move/from16 v30, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    const v4, 0x6e478b5a

    goto :goto_44

    :cond_15e
    const/4 v5, 0x0

    goto :goto_43

    :cond_15f
    const/16 v4, 0x462

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0OdJ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0AVS;->A02:LX/0AVS;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0GNY;

    invoke-direct {v4, v8, v10}, LX/0GNY;-><init>(Lcom/instagram/common/session/UserSession;LX/0AVS;)V

    iget-object v4, v4, LX/0GNY;->A07:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_160

    const/16 v4, 0x461

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HMW;

    iget-object v5, v0, LX/0OdJ;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v5, :cond_166

    iget-object v6, v0, LX/0OdJ;->A00:Landroid/view/View;

    if-eqz v6, :cond_165

    iget-object v9, v0, LX/0OdJ;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_164

    iget-object v7, v0, LX/0OdJ;->A01:Landroid/view/View;

    const-string v11, "MosaicCard"

    invoke-virtual/range {v4 .. v11}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :goto_45
    iget-wide v4, v1, LX/0VaL;->A00:D

    new-instance v7, LX/0OdH;

    move-object/from16 v1, v19

    invoke-direct {v7, v1, v4, v5}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-virtual {v0}, LX/0OdJ;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v5

    sget-object v1, LX/03pj;->A6U:LX/03pj;

    new-instance v4, LX/0Va3;

    invoke-direct {v4, v1, v2, v3}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move/from16 v1, v20

    invoke-virtual {v2, v4, v3, v1}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v2, LX/07Ub;->A7D:LX/07UA;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ub;->A16()Z

    move-result v1

    if-nez v1, :cond_162

    sget-object v2, LX/0Aei;->A00:LX/0Aei;

    invoke-virtual {v0}, LX/0OdJ;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v1

    iget-object v0, v0, LX/0OdJ;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_161

    invoke-virtual {v2, v1, v0}, LX/0Aei;->A04(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_160
    iget-object v8, v0, LX/0OdJ;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v8, :cond_169

    iget-object v7, v0, LX/0OdJ;->A00:Landroid/view/View;

    if-eqz v7, :cond_168

    iget-object v6, v0, LX/0OdJ;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_167

    iget-object v5, v0, LX/0OdJ;->A01:Landroid/view/View;

    const-string v4, "MosaicCard"

    invoke-static {v8, v7, v5, v6, v4}, LX/0Prh;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    goto :goto_45

    :cond_161
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_162
    iget-wide v5, v7, LX/0OdH;->A00:D

    double-to-float v4, v5

    iget v1, v7, LX/0OdH;->A01:I

    int-to-double v1, v1

    sub-double/2addr v1, v5

    double-to-float v3, v1

    sget-object v2, LX/0Aei;->A00:LX/0Aei;

    invoke-virtual {v0}, LX/0OdJ;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v1

    iget-object v0, v0, LX/0OdJ;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_163

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0Aei;->A05(Landroid/view/View;Landroid/widget/FrameLayout;FF)V

    return-void

    :cond_163
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_164
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_165
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_166
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_167
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_168
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_169
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0G(ZLX/0AVZ;LX/0AgR;Ljava/lang/Object;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v2, 0x0

    check-cast p3, LX/0AgT;

    if-eqz p3, :cond_a

    iget-object v0, p3, LX/0AgT;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OuM;

    invoke-static {v0, p0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OuM;

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    iput-object p2, p1, LX/0AVZ;->A07:LX/0AgR;

    iget-object v0, p1, LX/0AVZ;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6832c27c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0AVZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p3, LX/0AgT;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0AVZ;->A01:Landroid/view/View;

    const-string v5, "card"

    if-nez v3, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1388e7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0AVZ;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_2

    const-string v0, "leftThumbnail"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v7}, LX/0AVZ;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0OuM;)V

    iget-object v0, p1, LX/0AVZ;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_3

    const-string/jumbo v0, "rightThumbnail"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v6}, LX/0AVZ;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0OuM;)V

    iget-object v0, p1, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0LJE;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0LJE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v2, p1, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x13

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v3, v1}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p1, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/16 v1, 0x10

    new-instance v0, LX/0QAP;

    invoke-direct {v0, v1, p3, p2, p1}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/0AVZ;->A00:Landroid/view/View;

    if-nez v2, :cond_7

    const-string v0, "callToAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x1a

    new-instance v0, LX/0PzZ;

    invoke-direct {v0, p2, p1, v1}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p1, LX/0AVZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "callToActionText"

    if-nez v3, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p2, LX/0AgR;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p2, LX/0AgR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v4}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p2, LX/0AgR;->A03:LX/0FdX;

    iput-object p3, p1, LX/0AVZ;->A08:LX/0AgT;

    iput-object v3, p1, LX/0AVZ;->A06:LX/0FdX;

    iget-object v0, p1, LX/0AVZ;->A0D:LX/0aAT;

    invoke-virtual {v3, v0}, LX/0FdX;->A09(LX/0aAT;)V

    iget-boolean v0, v3, LX/0FdX;->A1b:Z

    if-eqz v0, :cond_9

    invoke-static {p1, p0}, LX/0AVZ;->A09(LX/0AVZ;Z)V

    return-void

    :cond_9
    iget-object v1, p3, LX/0AgT;->A00:LX/0OeL;

    sget-object v0, LX/0OeL;->A03:LX/0OeL;

    if-eq v1, v0, :cond_b

    iget-boolean v0, v3, LX/0FdX;->A1h:Z

    if-eq v0, p0, :cond_b

    iput-boolean p0, v3, LX/0FdX;->A1h:Z

    goto :goto_1

    :cond_a
    iget-object v3, p2, LX/0AgR;->A03:LX/0FdX;

    iget-boolean v0, v3, LX/0FdX;->A1h:Z

    if-eq v0, v2, :cond_b

    iput-boolean v2, v3, LX/0FdX;->A1h:Z

    :goto_1
    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0FdX;->A01(LX/0FdX;I)V

    :cond_b
    return-void
.end method


# virtual methods
.method public A0H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0AXX;

    if-eqz v0, :cond_1

    check-cast v2, LX/0AXX;

    check-cast v1, LX/0Zvn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0AeY;

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0AXX;->A03:LX/0Nbn;

    invoke-static {v0}, LX/0066;->A1N(LX/0Nbn;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0ARX;

    if-eqz v0, :cond_4

    move-object v6, v2

    check-cast v6, LX/0ARX;

    check-cast v1, LX/0a01;

    check-cast v5, LX/0Acz;

    invoke-static {v1, v5}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v0, v1, LX/0AdR;

    const/16 v8, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0ARX;->A08:LX/0ARi;

    iget-object v0, v0, LX/0ARi;->A01:LX/0ANE;

    iget-object v1, v0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x2cb57e34

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0ARX;->A00(LX/0ARX;)V

    return-void

    :cond_2
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, -0x72b198da

    const-string/jumbo v0, "setViewsToDefault"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/0ARX;->A00(LX/0ARX;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, v2, LX/0AVr;

    if-eqz v0, :cond_7

    move-object v3, v2

    check-cast v3, LX/0AVr;

    check-cast v5, LX/0AgR;

    invoke-static {v1, v5}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0AVr;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0AVr;->A02:LX/0AgR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0AgR;->A01()V

    :cond_5
    invoke-static {v3, v2}, LX/0AVr;->A00(LX/0AVr;Z)V

    instance-of v0, v1, LX/0AgT;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AVr;->A02:LX/0AgR;

    :goto_0
    iput-object v0, v5, LX/0AgR;->A00:LX/0AVr;

    return-void

    :cond_6
    iput-object v5, v3, LX/0AVr;->A02:LX/0AgR;

    move-object v0, v3

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0AVZ;

    if-eqz v0, :cond_9

    move-object v4, v2

    check-cast v4, LX/0AVZ;

    check-cast v1, LX/0a00;

    check-cast v5, LX/0AgR;

    const/4 v3, 0x0

    invoke-static {v3, v1, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/0AVZ;->A0J()V

    instance-of v0, v1, LX/0AgT;

    if-eqz v0, :cond_8

    invoke-static {v2, v4, v5, v1}, LX/0KVj;->A0G(ZLX/0AVZ;LX/0AgR;Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, v5, LX/0AgR;->A03:LX/0FdX;

    iget-boolean v0, v1, LX/0FdX;->A1h:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v1, LX/0FdX;->A1h:Z

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0FdX;->A01(LX/0FdX;I)V

    return-void

    :cond_9
    instance-of v0, v2, LX/0ARY;

    if-eqz v0, :cond_24

    move-object v13, v2

    check-cast v13, LX/0ARY;

    check-cast v1, LX/0Zyn;

    const/4 v12, 0x0

    invoke-static {v12, v1, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    instance-of v0, v1, LX/0Ac8;

    if-eqz v0, :cond_30

    iget-object v0, v13, LX/0ARY;->A04:Ljava/lang/Integer;

    check-cast v1, LX/0Ac8;

    iget-object v10, v1, LX/0Ac8;->A02:Ljava/lang/Integer;

    if-ne v0, v10, :cond_30

    iget-object v9, v13, LX/0ARY;->A03:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v12}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_a

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_a
    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v4, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v2, :cond_b

    iget-object v0, v13, LX/0ARY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810794003c2956L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const v0, 0x7f140560

    if-nez v6, :cond_c

    :cond_b
    const v0, 0x7f140557

    :cond_c
    const/4 v14, 0x0

    invoke-static {v14, v3, v0, v12}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    iget-boolean v7, v1, LX/0Ac8;->A07:Z

    if-eqz v7, :cond_16

    iget-object v15, v1, LX/0Ac8;->A03:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v6, v1, LX/0Ac8;->A04:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_d

    iget-object v0, v1, LX/0Ac8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-boolean v0, v1, LX/0Ac8;->A09:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v0, LX/0HpZ;

    invoke-direct {v0, v5, v6, v11}, LX/0HpZ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_d
    if-ne v10, v2, :cond_e

    iget-object v0, v13, LX/0ARY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81079400372954L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const v0, 0x7f06026a

    if-nez v6, :cond_f

    :cond_e
    const v0, 0x7f060447

    :cond_f
    invoke-static {v8, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-boolean v0, v1, LX/0Ac8;->A05:Z

    if-eqz v0, :cond_14

    const/16 v6, 0x10

    new-instance v0, LX/0Hnh;

    invoke-direct {v0, v5, v6}, LX/0Hnh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v5, v1, LX/0Ac8;->A00:F

    iget v0, v1, LX/0Ac8;->A01:F

    invoke-static {v3, v13, v5, v0}, LX/0ARY;->A00(Landroid/widget/TextView;LX/0ARY;FF)V

    :cond_10
    :goto_2
    iget-boolean v0, v1, LX/0Ac8;->A08:Z

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070090

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    const v0, 0x7f04087f

    invoke-static {v8, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v5, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_11
    if-ne v10, v2, :cond_13

    invoke-static {v8}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_13

    iget-boolean v1, v1, LX/0Ac8;->A06:Z

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v1, :cond_12

    const/high16 v0, 0x41000000    # 8.0f

    :cond_12
    invoke-static {v11, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    invoke-interface {v9, v12}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v13, LX/0ARY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A16:LX/07qT;

    invoke-virtual {v1, v3, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0g:LX/01Yy;

    goto/16 :goto_7

    :cond_14
    iget-object v5, v13, LX/0ARY;->A00:Landroid/view/ViewGroup;

    if-eqz v5, :cond_10

    iget-object v0, v13, LX/0ARY;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_15
    iput-object v14, v13, LX/0ARY;->A01:Ljava/lang/Runnable;

    invoke-virtual {v5, v14}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_2

    :cond_16
    iget-object v6, v1, LX/0Ac8;->A04:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :goto_3
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xdfad107

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    instance-of v0, v1, LX/0Acr;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0ARX;->A02:Landroid/widget/LinearLayout;

    const v0, -0x2e294a75

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v1, LX/0Acr;

    iget-object v2, v1, LX/0Acr;->A03:LX/0Zvm;

    instance-of v9, v2, LX/0AdT;

    iget-object v10, v1, LX/0Acr;->A01:LX/0Zrl;

    instance-of v0, v10, LX/0AdU;

    iget-object v4, v6, LX/0ARX;->A01:Landroid/view/View;

    if-eqz v0, :cond_21

    const v0, 0x3e642ab6

    invoke-static {v4, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0Acz;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v0, v6, LX/0ARX;->A07:LX/0ASW;

    invoke-virtual {v0, v10, v4}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    :goto_4
    iget-boolean v0, v1, LX/0Acr;->A0C:Z

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0ARX;->A0G:LX/0AS2;

    invoke-virtual {v0}, LX/0AS2;->A00()V

    :cond_19
    iget-boolean v0, v1, LX/0Acr;->A08:Z

    if-eqz v0, :cond_1a

    iget-object v11, v1, LX/0Acr;->A00:LX/0OvJ;

    if-eqz v11, :cond_1a

    iget-object v0, v6, LX/0ARX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v10

    iget-object v4, v6, LX/0ARX;->A08:LX/0ARi;

    iget-object v0, v4, LX/0ARi;->A01:LX/0ANE;

    iget-object v0, v0, LX/0ANE;->A03:Landroid/view/View;

    invoke-virtual {v10, v0}, LX/03yY;->A0F(Landroid/view/View;)V

    invoke-virtual {v6}, LX/0ARX;->BGB()LX/0sA0;

    iget-object v0, v5, LX/0Acz;->A0A:LX/0AdJ;

    invoke-virtual {v4, v11, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    if-nez v9, :cond_1e

    iget-boolean v0, v1, LX/0Acr;->A09:Z

    if-eqz v0, :cond_1b

    iget-object v10, v6, LX/0ARX;->A05:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const/16 v4, 0x21

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v5, v4}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v10, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_1b
    iget-object v11, v6, LX/0ARX;->A04:LX/0Nbn;

    if-eqz v11, :cond_1c

    iget-boolean v0, v1, LX/0Acr;->A0B:Z

    if-eqz v0, :cond_1c

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f0811fb

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v4, 0x11

    new-instance v0, LX/0QAP;

    invoke-direct {v0, v4, v9, v5, v10}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v11, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_1c
    iget-object v9, v6, LX/0ARX;->A09:LX/0ASK;

    iget-object v7, v6, LX/0ARX;->A0A:LX/0ASK;

    iget-object v4, v1, LX/0Acr;->A02:LX/0Zsm;

    instance-of v0, v4, LX/0AdV;

    if-eqz v0, :cond_20

    iget-boolean v0, v1, LX/0Acr;->A0A:Z

    if-eqz v0, :cond_1d

    move-object v9, v7

    :cond_1d
    iget-object v0, v5, LX/0Acz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v7, v6, LX/0ARX;->A0C:LX/0ARZ;

    iget-object v4, v1, LX/0Acr;->A04:LX/0Zwl;

    instance-of v0, v4, LX/0AcT;

    if-nez v0, :cond_1f

    iget-object v0, v7, LX/0ARZ;->A01:LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    :goto_6
    iget-object v7, v6, LX/0ARX;->A0F:LX/0ARY;

    iget-object v4, v1, LX/0Acr;->A07:LX/0Zyn;

    iget-object v0, v5, LX/0Acz;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0ARX;->A0D:LX/0ASU;

    iget-object v4, v1, LX/0Acr;->A05:LX/0Zwn;

    iget-object v0, v5, LX/0Acz;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    iget-object v4, v6, LX/0ARX;->A0E:LX/0ASR;

    iget-object v1, v1, LX/0Acr;->A06:LX/0Zxl;

    iget-object v0, v5, LX/0Acz;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ARX;->A0B:LX/0ASV;

    iget-object v0, v5, LX/0Acz;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A02:LX/01Yy;

    :goto_7
    invoke-virtual {v1, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_1f
    iget-object v0, v5, LX/0Acz;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_20
    iget-object v0, v9, LX/0ASK;->A00:LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v7, LX/0ASK;->A00:LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    goto :goto_5

    :cond_21
    const v0, -0x1fa2fa2d

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ARX;->A07:LX/0ASW;

    iget-object v0, v0, LX/0ASW;->A08:LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_4

    :cond_22
    invoke-static {v2, v1}, LX/0KVj;->A0E(LX/0AXX;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2e1e1a2c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_23
    throw v1

    :cond_24
    instance-of v0, v2, LX/0ASZ;

    if-eqz v0, :cond_26

    move-object v5, v2

    check-cast v5, LX/0ASZ;

    check-cast v1, LX/0Abb;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ASZ;->A03:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const/4 v0, -0x1

    iput v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    iget v0, v1, LX/0Abb;->A03:I

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    iget v0, v1, LX/0Abb;->A02:I

    invoke-virtual {v3, v0, v4}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E(IZ)V

    iget-object v0, v5, LX/0ASZ;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_25
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ASZ;->A01:Landroid/animation/ValueAnimator;

    iget v2, v1, LX/0Abb;->A00:I

    const v0, 0x3ed70a3d    # 0.42f

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D(IF)V

    iget v0, v1, LX/0Abb;->A01:I

    iput v0, v5, LX/0ASZ;->A00:I

    iget-boolean v0, v1, LX/0Abb;->A04:Z

    iput-boolean v0, v5, LX/0ASZ;->A02:Z

    const v0, 0x5ad7afd7

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_26
    instance-of v0, v2, LX/0AXY;

    if-eqz v0, :cond_2c

    move-object v8, v2

    check-cast v8, LX/0AXY;

    check-cast v1, LX/0ZaE;

    check-cast v5, LX/0AnR;

    const/4 v7, 0x0

    invoke-static {v7, v1, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, v1, LX/09S3;

    if-eqz v0, :cond_2a

    iget-object v0, v8, LX/0AXY;->A04:LX/0Nbn;

    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v8, LX/0AXY;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_27

    move-object v0, v1

    check-cast v0, LX/09S3;

    iget-object v0, v0, LX/09S3;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    move-object v4, v1

    check-cast v4, LX/09S3;

    iget-object v3, v4, LX/09S3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_28

    iget-object v2, v8, LX/0AXY;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_28

    iget-object v0, v8, LX/0AXY;->A03:LX/0C6e;

    invoke-static {v0, v3, v2, v6, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_28
    iget-object v3, v8, LX/0AXY;->A00:Landroid/view/View;

    if-eqz v3, :cond_29

    const/16 v2, 0x18

    new-instance v0, LX/0PzZ;

    invoke-direct {v0, v5, v1, v2}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_29
    invoke-virtual {v5, v4}, LX/0AnR;->A00(LX/09S3;)V

    return-void

    :cond_2a
    instance-of v0, v1, LX/09S2;

    if-eqz v0, :cond_2b

    iget-object v1, v8, LX/0AXY;->A04:LX/0Nbn;

    goto :goto_9

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_2c
    instance-of v0, v2, LX/0ASR;

    if-eqz v0, :cond_31

    move-object v9, v2

    check-cast v9, LX/0ASR;

    check-cast v1, LX/0Zxl;

    check-cast v5, LX/0AdZ;

    invoke-static {v1, v5}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/0AcU;

    if-nez v0, :cond_2d

    invoke-virtual {v9}, LX/0ASR;->A0J()V

    return-void

    :cond_2d
    iget-object v2, v9, LX/0ASR;->A00:Landroid/view/View;

    const v0, -0x78ef874a

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v8, v9, LX/0ASR;->A03:LX/0ARY;

    check-cast v1, LX/0AcU;

    iget-object v3, v1, LX/0AcU;->A02:LX/0Zyn;

    iget-object v7, v5, LX/0AdZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0AdZ;->A04:LX/0P4i;

    iget-object v6, v5, LX/0AdZ;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v5, LX/0AdZ;->A02:LX/05nx;

    new-instance v0, LX/0AdW;

    invoke-direct {v0, v7, v6, v4, v2}, LX/0AdW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0P4i;)V

    invoke-virtual {v8, v3, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0AcU;->A04:Z

    iget-object v3, v9, LX/0ASR;->A02:LX/0ASS;

    if-eqz v0, :cond_2e

    iget-object v2, v1, LX/0AcU;->A01:LX/0Zxn;

    iget-object v0, v5, LX/0AdZ;->A03:LX/0bA9;

    invoke-static {v7, v6, v4, v0}, LX/0GUO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aAx;)LX/08OX;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-boolean v0, v1, LX/0AcU;->A03:Z

    iget-object v2, v9, LX/0ASR;->A01:LX/0AST;

    if-eqz v0, :cond_2f

    iget-object v1, v1, LX/0AcU;->A00:LX/0Zxm;

    invoke-virtual {v5}, LX/0AdZ;->A00()LX/08M8;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2e
    invoke-virtual {v3}, LX/0ASS;->A0J()V

    goto :goto_8

    :cond_2f
    iget-object v1, v2, LX/0AST;->A07:LX/0Nbn;

    goto :goto_9

    :cond_30
    iget-object v1, v13, LX/0ARY;->A03:LX/0Nbn;

    :goto_9
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_31
    invoke-static {v5, v1, v2}, LX/0KVj;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0KVj;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x525feb6e

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0KVj;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x134b9d16

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc32f757

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0KVj;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

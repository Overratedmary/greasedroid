.class public final LX/0DCm;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a88;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v7, p3

    const v0, -0x46684ad4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0App;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0DCm;->A01:LX/0a88;

    if-eqz p3, :cond_1e

    check-cast v7, LX/01Sm;

    iget-object v9, v1, LX/0DCm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0App;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-boolean v0, v7, LX/01Sm;->A0B:Z

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5c53fbc5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v6, LX/0App;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-boolean v0, v7, LX/01Sm;->A09:Z

    const/4 v10, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v0, :cond_11

    iget-boolean v0, v7, LX/01Sm;->A07:Z

    if-eqz v0, :cond_f

    invoke-static {v9, v6}, LX/0ADh;->A01(Lcom/instagram/common/session/UserSession;LX/0App;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v12, v6, LX/0App;->A05:Landroid/widget/ImageView;

    const/16 v0, 0x31

    invoke-static {v12, v5, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811188000063b1L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/06NC;->A00:LX/06NC;

    sget-object v0, LX/06ND;->A0F:LX/06ND;

    invoke-virtual {v1, v9, v0, v11}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    :goto_1
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x530b342d

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x26a4f048

    invoke-static {v12, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-boolean v13, v7, LX/01Sm;->A08:Z

    if-nez v13, :cond_8

    iget-boolean v11, v7, LX/01Sm;->A0A:Z

    if-nez v11, :cond_8

    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b50

    invoke-static {v1, v12, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v13, :cond_2

    const v0, 0x7f070021

    if-eqz v11, :cond_3

    :cond_2
    const v0, 0x7f070016

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v12, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget-object v1, v6, LX/0App;->A08:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-nez v13, :cond_4

    const v0, 0x7f070004

    if-eqz v11, :cond_5

    :cond_4
    const v0, 0x7f070015

    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    :cond_6
    iget-boolean v0, v7, LX/01Sm;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0App;->A04:Landroid/widget/ImageView;

    const v0, 0x5b7a2309

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x30

    invoke-static {v2, v5, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135ba0

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v2, v6, LX/0App;->A04:Landroid/widget/ImageView;

    const v0, 0x7f080d13

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040838

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v1, 0x4

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_3
    iget-object v1, v7, LX/01Sm;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8d;

    iget-object v0, v6, LX/0App;->A02:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Vgf;->A00(Landroid/content/res/Resources;LX/0Q8d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-boolean v11, v7, LX/01Sm;->A0A:Z

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8106e4000a2389L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0App;->A05:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f070029

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    sget-object v15, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v15, v0}, LX/06NE;->A01(Ljava/lang/Integer;Z)I

    move-result v0

    invoke-static {v14, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    invoke-static {v0, v6}, LX/0ADh;->A00(LX/02CX;LX/0App;)V

    goto/16 :goto_2

    :cond_9
    iget-object v2, v6, LX/0App;->A05:Landroid/widget/ImageView;

    const v0, 0x5d5c8485

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x3314d83

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    sget-object v1, LX/0ADh;->A01:LX/02CX;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0IlQ;->isPlaying()Z

    move-result v0

    if-ne v0, v8, :cond_a

    invoke-virtual {v1}, LX/0IlQ;->stop()V

    :cond_a
    if-eqz v13, :cond_d

    sget-object v0, LX/0ADh;->A01:LX/02CX;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080900

    invoke-static {v1, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v0

    sput-object v0, LX/0ADh;->A01:LX/02CX;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_c

    const v0, 0x7f0808fe

    invoke-static {v1, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v3

    invoke-virtual {v3, v8, v8}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    sget-object v2, LX/0ADh;->A01:LX/02CX;

    if-eqz v2, :cond_c

    sget-object v1, LX/0ADh;->A00:Landroid/animation/Animator$AnimatorListener;

    if-nez v1, :cond_b

    const/4 v0, 0x3

    new-instance v1, LX/0W9f;

    invoke-direct {v1, v3, v6, v0}, LX/0W9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v1, LX/0ADh;->A00:Landroid/animation/Animator$AnimatorListener;

    :cond_b
    invoke-virtual {v2, v1}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_c
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0MbN;->A00:LX/0MbN;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_d
    if-eqz v11, :cond_1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0808fe

    invoke-static {v1, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v0

    goto :goto_5

    :cond_e
    const v0, 0x7f08106b

    goto/16 :goto_1

    :cond_f
    iget-object v2, v6, LX/0App;->A04:Landroid/widget/ImageView;

    const v0, -0x61b62cf0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x32

    invoke-static {v2, v5, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811188000063b1L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/06NC;->A00:LX/06NC;

    sget-object v0, LX/06ND;->A0F:LX/06ND;

    invoke-virtual {v1, v9, v0, v11}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b50

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_10
    const v0, 0x7f08106b

    goto :goto_6

    :cond_11
    iget-object v1, v6, LX/0App;->A04:Landroid/widget/ImageView;

    const v0, -0x1bebf367

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_12
    const v0, -0x3a82cee3

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x33

    invoke-static {v1, v5, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0App;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/07sq;->A0r(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v6, LX/0App;->A02:Landroid/widget/EditText;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0App;->A08:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    invoke-virtual {v2, v9}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->setHints(Ljava/util/List;)V

    iget-wide v0, v7, LX/01Sm;->A02:J

    iput-wide v0, v2, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A04:J

    goto :goto_7

    :cond_14
    iget-object v3, v6, LX/0App;->A02:Landroid/widget/EditText;

    iget v0, v7, LX/01Sm;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v1, v6, LX/0App;->A08:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->setHints(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A04()V

    :goto_7
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v3, v6, LX/0App;->A00:Landroid/view/View;

    new-instance v0, LX/0bnT;

    invoke-direct {v0, v5, v8}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v7, LX/01Sm;->A03:LX/01SY;

    sget-object v0, LX/01SY;->A06:LX/01SY;

    if-ne v8, v0, :cond_19

    iget-object v1, v6, LX/0App;->A03:Landroid/widget/ImageView;

    const v0, 0x122109b6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v6, LX/0App;->A07:Landroid/widget/TextView;

    const v0, -0x28cd872f

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v7, LX/01Sm;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x13

    new-instance v0, LX/0SV8;

    invoke-direct {v0, v5, v7, v1}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_15
    :goto_8
    iget-object v1, v7, LX/01Sm;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x587d0ff6

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v2, v6, LX/0App;->A01:Landroid/view/View;

    const v0, 0x7f0806eb

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x2a0bd665

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_16
    iget-boolean v0, v7, LX/01Sm;->A07:Z

    if-eqz v0, :cond_17

    iget-object v2, v6, LX/0App;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408f2

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f0806e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x3e77ae08

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_17
    iget-object v1, v6, LX/0App;->A02:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x1c44627b

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v0, v5, LX/0a88;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    :cond_18
    const v1, 0x4b69c743    # 1.5320899E7f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_19
    sget-object v0, LX/01SY;->A08:LX/01SY;

    iget-object v2, v6, LX/0App;->A03:Landroid/widget/ImageView;

    if-eq v8, v0, :cond_1c

    const v0, -0x4f18f05b

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x14

    new-instance v0, LX/0SV8;

    invoke-direct {v0, v5, v7, v1}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    const v0, 0x7f0811cc

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1366bb

    :goto_9
    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_1a
    const v0, 0x7f081348

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133f7a

    goto :goto_9

    :cond_1b
    const v0, 0x7f080db6

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1314b2

    goto :goto_9

    :cond_1c
    const v0, -0x53b8859c

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_1d
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2ea2f249

    goto :goto_a

    :cond_1e
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x6583ae8d

    :goto_a
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x851ac63

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DCm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81063200041e45L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v5

    const/4 v3, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v0, 0x7f0e1552

    invoke-virtual {v5, v6, v1, p2, v0}, LX/01sH;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0App;

    invoke-direct {v5, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v5, LX/0App;->A00:Landroid/view/View;

    const v0, 0x7f0b39ca

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0App;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b3a03

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0App;->A01:Landroid/view/View;

    const v0, 0x7f0b00ff

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0App;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b39d0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0App;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b1062

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0App;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b02d4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iput-object v0, v5, LX/0App;->A08:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    const v0, 0x7f0b39e5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v5, LX/0App;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b012d

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0App;->A07:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x50cdf557

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0App;->A05:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0808fe

    invoke-static {v1, v0}, LX/0AvW;->A00(Landroid/content/res/Resources;I)V

    const v0, 0x511fa438

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3

    :cond_0
    const v0, 0x7f0e1552

    invoke-virtual {v6, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

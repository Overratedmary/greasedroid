.class public final LX/0Doz;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0LGO;

.field public final A01:LX/0KDt;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Dox;

.field public final A04:LX/0yAH;

.field public final A05:LX/0DpJ;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0LGO;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Doz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Doz;->A03:LX/0Dox;

    iput-object p5, p0, LX/0Doz;->A04:LX/0yAH;

    iput-object p2, p0, LX/0Doz;->A01:LX/0KDt;

    iput-object p7, p0, LX/0Doz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Doz;->A00:LX/0LGO;

    if-eqz p6, :cond_0

    new-instance v0, LX/0DpJ;

    invoke-direct {v0, p6}, LX/0DpJ;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/0Doz;->A05:LX/0DpJ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Doz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Doz;->A03:LX/0Dox;

    const/4 v6, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0747

    invoke-virtual {v3, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, LX/0Dox;->A00:LX/0Dov;

    iget-boolean v4, v2, LX/0Dov;->A06:Z

    if-nez v4, :cond_1

    invoke-static {v5}, LX/0Hnc;->A00(Landroid/view/View;)V

    :cond_1
    new-instance v13, LX/04Pz;

    invoke-direct {v13}, LX/04Pz;-><init>()V

    invoke-virtual {v13, v5}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v1, LX/0Dox;->A01:LX/0DoZ;

    iget-object v0, v0, LX/0DoZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KEh;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b0492

    invoke-virtual {v13, v0, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    const v3, 0x7f0b1a8a

    invoke-virtual {v13, v3, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    const v8, 0x7f0b1a89

    invoke-virtual {v13, v8, v1}, LX/04Pz;->A0H(ILjava/lang/String;)V

    iget-object v1, v2, LX/0Dov;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v0, 0x7f0b1a88

    invoke-virtual {v13, v0, v7}, LX/04Pz;->A09(II)V

    const/4 v7, 0x4

    invoke-virtual {v13, v0, v7, v7}, LX/04Pz;->A0E(III)V

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f070225

    invoke-virtual {v11, v6, v6, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v14, 0x7f0b1a84

    const/4 v0, 0x7

    invoke-virtual {v13, v14, v0}, LX/04Pz;->A09(II)V

    invoke-virtual {v13, v14, v7}, LX/04Pz;->A09(II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f07000a

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const/4 v15, 0x6

    move/from16 v16, v6

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v18}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    move v15, v7

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f14056c

    invoke-virtual {v11, v7, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_2
    invoke-virtual {v13, v5}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-boolean v0, v2, LX/0Dov;->A07:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v11, LX/0EYF;->A07:LX/0EYF;

    const v0, 0x7f0600aa

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0EXa;

    invoke-direct {v7, v12, v11, v10, v0}, LX/0EXa;-><init>(Landroid/content/Context;LX/0EYF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput v9, v7, LX/0EXa;->A00:I

    :goto_1
    const v0, 0x7f0b1a88

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v9, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-nez v14, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v14, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget v11, v2, LX/0Dov;->A00:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v9, :cond_6

    if-eq v13, v10, :cond_5

    sget-object v15, LX/0EYF;->A07:LX/0EYF;

    :goto_2
    const/4 v0, 0x0

    new-instance v7, LX/0EXa;

    invoke-direct {v7, v14, v15, v0, v0}, LX/0EXa;-><init>(Landroid/content/Context;LX/0EYF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eq v13, v9, :cond_8

    if-eq v13, v10, :cond_8

    const/4 v0, 0x3

    if-eq v13, v0, :cond_7

    if-eqz v13, :cond_8

    const/4 v0, 0x4

    if-eq v13, v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v15, LX/0EYF;->A08:LX/0EYF;

    goto :goto_2

    :cond_6
    sget-object v15, LX/0EYF;->A09:LX/0EYF;

    goto :goto_2

    :cond_7
    const v0, 0x7f070063

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f07002f

    goto :goto_3

    :cond_8
    const v10, 0x7f070021

    const v0, 0x7f070021

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_3
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v10, v7, LX/0EXa;->A02:I

    iput v0, v7, LX/0EXa;->A01:I

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v11, v7, LX/0EXa;->A00:I

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f070007

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v10, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v10, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f070015

    goto :goto_4

    :cond_a
    const v0, 0x7f07001d

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v10, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v10, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f07000a

    goto :goto_4

    :cond_b
    const v0, 0x7f07001d

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f070009

    goto :goto_4

    :cond_c
    const v0, 0x7f070013

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v10, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v10, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f070014

    :goto_4
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b1a84

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0Dov;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v12, 0x0

    if-eqz v13, :cond_13

    const/4 v2, 0x1

    const/4 v9, -0x1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eq v13, v2, :cond_12

    const v2, 0x7f07001f

    :goto_5
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v2, v0

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v12, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_6
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b1a7e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewStub;

    new-instance v9, LX/01sE;

    invoke-direct {v9, v1, v6, v6}, LX/01sE;-><init>(Landroid/view/ViewStub;ZZ)V

    :goto_7
    sget-object v0, LX/0LEv;->A00:LX/0LEv;

    invoke-interface {v9, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b1a79

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f0b1a81

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewStub;

    new-instance v8, LX/01sE;

    invoke-direct {v8, v1, v6, v6}, LX/01sE;-><init>(Landroid/view/ViewStub;ZZ)V

    :goto_8
    const v0, 0x7f0b1a85

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewStub;

    new-instance v2, LX/01sE;

    invoke-direct {v2, v1, v6, v6}, LX/01sE;-><init>(Landroid/view/ViewStub;ZZ)V

    :goto_9
    const v0, 0x7f0b1a87

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewStub;

    if-eqz v0, :cond_e

    check-cast v13, Landroid/view/ViewStub;

    new-instance v1, LX/01sE;

    invoke-direct {v1, v13, v6, v6}, LX/01sE;-><init>(Landroid/view/ViewStub;ZZ)V

    :goto_a
    const v0, 0x7f0b1a83

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewStub;

    if-eqz v0, :cond_d

    check-cast v13, Landroid/view/ViewStub;

    new-instance v0, LX/01sE;

    invoke-direct {v0, v13, v6, v6}, LX/01sE;-><init>(Landroid/view/ViewStub;ZZ)V

    :goto_b
    new-instance v13, LX/0MPr;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move/from16 v24, v4

    invoke-direct/range {v13 .. v24}, LX/0MPr;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Lcom/instagram/common/ui/base/IgTextView;LX/0Nbn;LX/0Nbn;LX/0Nbn;LX/0Nbn;LX/0Nbn;LX/0EXa;Z)V

    iget-object v2, v13, LX/0MPr;->A08:LX/0Nbn;

    const/4 v1, 0x5

    new-instance v0, LX/0KXj;

    invoke-direct {v0, v13, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/0TRh;

    invoke-direct {v1, v12, v0}, LX/0TRh;-><init>(Landroid/graphics/ColorFilter;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    new-instance v0, LX/0TRe;

    invoke-direct {v0, v5, v13, v1}, LX/0TRe;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0qlv;LX/0TRh;)V

    return-object v0

    :cond_d
    new-instance v0, LX/02vQ;

    invoke-direct {v0, v13}, LX/02vQ;-><init>(Landroid/view/View;)V

    goto :goto_b

    :cond_e
    new-instance v1, LX/02vQ;

    invoke-direct {v1, v13}, LX/02vQ;-><init>(Landroid/view/View;)V

    goto :goto_a

    :cond_f
    new-instance v2, LX/02vQ;

    invoke-direct {v2, v1}, LX/02vQ;-><init>(Landroid/view/View;)V

    goto :goto_9

    :cond_10
    new-instance v8, LX/02vQ;

    invoke-direct {v8, v1}, LX/02vQ;-><init>(Landroid/view/View;)V

    goto :goto_8

    :cond_11
    new-instance v9, LX/02vQ;

    invoke-direct {v9, v1}, LX/02vQ;-><init>(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_12
    const v2, 0x7f0700ae

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v12, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v2}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto/16 :goto_6
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Dpy;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 6

    check-cast p1, LX/0TRe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Doz;->A03:LX/0Dox;

    iget-object v5, p0, LX/0Doz;->A00:LX/0LGO;

    iget-object v4, p1, LX/0TRe;->A02:LX/0qlv;

    check-cast v4, LX/0MPr;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Dox;->A01:LX/0DoZ;

    iget-object v1, v2, LX/0DoZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0TRe;->A03:LX/0TRh;

    iget-object v1, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x188a138f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-static {v5, v2, p1}, LX/0TQ7;->A02(LX/0LGO;LX/0DoZ;LX/0TRe;)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    iget-object v1, p1, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_1
    iget-object v0, v4, LX/0MPr;->A0A:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v4, LX/0MPr;->A0C:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 48

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0Dpy;

    check-cast v6, LX/0TRe;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v33, 0x1

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v47, p0

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0Doz;->A03:LX/0Dox;

    move-object/from16 v18, v0

    move-object/from16 v0, v47

    iget-object v5, v0, LX/0Doz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Doz;->A04:LX/0yAH;

    move-object/from16 v46, v0

    move-object/from16 v0, v47

    iget-object v13, v0, LX/0Doz;->A01:LX/0KDt;

    iget-object v12, v0, LX/0Doz;->A00:LX/0LGO;

    iget-object v0, v0, LX/0Doz;->A05:LX/0DpJ;

    move-object/from16 v45, v0

    move-object/from16 v1, v18

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v34, 0x4

    move/from16 v1, v34

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0TRe;->A02:LX/0qlv;

    move-object/from16 v31, v0

    instance-of v0, v0, LX/0MPr;

    move/from16 v32, v0

    if-eqz v0, :cond_13

    move-object/from16 v4, v31

    check-cast v4, LX/0MPr;

    if-eqz v4, :cond_13

    iget-object v14, v6, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v2, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ade00003dc5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0TRe;->A03:LX/0TRh;

    iget-object v1, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    iget-object v10, v2, LX/0Dpy;->A01:LX/0Bjh;

    iget-object v11, v2, LX/0Dpy;->A02:LX/0Bjg;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    const v0, 0x1212745

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerStart(II)V

    iget-object v2, v6, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x225bb464

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v3, v6, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v6, LX/0TRe;->A03:LX/0TRh;

    iget-object v8, v1, LX/0TRh;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v8, :cond_1

    iget-object v0, v1, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    move-object/from16 v0, v18

    iget-object v0, v0, LX/0Dox;->A01:LX/0DoZ;

    move-object/from16 v44, v0

    iget-object v8, v0, LX/0DoZ;->A02:Ljava/lang/Integer;

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v30

    if-ne v8, v0, :cond_30

    iget-object v15, v1, LX/0TRh;->A01:Landroid/graphics/drawable/GradientDrawable;

    if-nez v15, :cond_2

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    move/from16 v0, v33

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iput-object v15, v1, LX/0TRh;->A01:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    iget-object v8, v1, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0407b3

    invoke-static {v9, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x1266c4e7

    invoke-static {v15, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_0
    const v0, -0x213e3cb

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x22dfe3ef

    invoke-static {v8, v15, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x19e46f25

    invoke-static {v2, v15, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x2836b065

    invoke-static {v2, v15, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v15, v1, LX/0TRh;->A05:LX/0TQx;

    if-eqz v14, :cond_2f

    if-eqz v15, :cond_2f

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v14, v15, LX/0TQx;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v14, v30

    :goto_1
    move-object/from16 v0, v44

    iget-object v0, v0, LX/0DoZ;->A01:Ljava/lang/Integer;

    move-object/from16 v43, v0

    move-object v15, v0

    move-object/from16 v0, v30

    if-ne v15, v0, :cond_2b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_2b

    move-object/from16 v0, v44

    invoke-static {v12, v0, v6}, LX/0TQ7;->A02(LX/0LGO;LX/0DoZ;LX/0TRe;)V

    :cond_3
    :goto_2
    invoke-static {v5, v14}, LX/0TQ7;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v1, LX/0TRh;->A04:LX/0QCa;

    if-nez v15, :cond_4

    new-instance v15, LX/0TQu;

    move-object/from16 v14, v45

    move-object/from16 v0, v44

    invoke-direct {v15, v5, v0, v6, v14}, LX/0TQu;-><init>(Lcom/instagram/common/session/UserSession;LX/0DoZ;LX/0TRe;LX/0DpJ;)V

    iput-object v15, v1, LX/0TRh;->A04:LX/0QCa;

    :cond_4
    iget-object v0, v1, LX/0TRh;->A03:LX/0BEz;

    invoke-virtual {v13, v12, v0, v3, v15}, LX/0KDt;->AR7(LX/0LGO;LX/0BEz;Lcom/instagram/common/gallery/Medium;LX/0QCa;)LX/0BEz;

    move-result-object v0

    iput-object v0, v1, LX/0TRh;->A03:LX/0BEz;

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v29

    iget-boolean v0, v3, Lcom/instagram/common/gallery/Medium;->A0m:Z

    move/from16 v28, v0

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f136bc1

    if-eqz v29, :cond_6

    const v0, 0x7f1398ac

    :cond_6
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v13, 0x7f13583a

    iget-wide v0, v3, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v19, 0x3e8

    mul-long v0, v0, v19

    const-string v14, "MMMM d, yyyy"

    invoke-static {v14, v0, v1}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v0, v1}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0Bjh;->A05:Z

    move/from16 v27, v0

    if-nez v0, :cond_2a

    iget-boolean v14, v11, LX/0Bjg;->A02:Z

    const v0, 0x7f137ecc

    if-nez v14, :cond_8

    :cond_7
    const v0, 0x7f1396dc

    :cond_8
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v18

    iget-object v1, v0, LX/0Dox;->A00:LX/0Dov;

    iget-boolean v12, v10, LX/0Bjh;->A06:Z

    iget-object v0, v10, LX/0Bjh;->A00:Ljava/lang/Integer;

    move-object v15, v0

    iget-boolean v0, v10, LX/0Bjh;->A01:Z

    move/from16 v25, v0

    iget-boolean v0, v10, LX/0Bjh;->A03:Z

    move/from16 v24, v0

    iget-object v13, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/16 v23, 0x7

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/0MPr;->A0D:LX/0EXa;

    iget v0, v11, LX/0Bjg;->A00:I

    invoke-virtual {v14, v0}, LX/0EXa;->A00(I)V

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v4, LX/0MPr;->A06:Landroid/widget/ImageView;

    move-object/from16 v42, v0

    move/from16 v10, v17

    invoke-virtual {v0, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v13, v4, LX/0MPr;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Dov;->A07:Z

    const/16 v10, 0x8

    if-eqz v0, :cond_28

    iget-boolean v0, v11, LX/0Bjg;->A03:Z

    if-eqz v0, :cond_27

    invoke-virtual {v14, v7}, LX/0EXa;->A00(I)V

    const v12, -0x2f442b6

    move-object/from16 v0, v42

    invoke-static {v0, v7, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    iget-boolean v12, v11, LX/0Bjg;->A03:Z

    if-eqz v27, :cond_9

    iget v11, v11, LX/0Bjg;->A00:I

    const/4 v0, -0x1

    const/4 v14, 0x1

    if-ne v11, v0, :cond_a

    :cond_9
    const/4 v14, 0x0

    :cond_a
    iget-object v0, v1, LX/0Dov;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_26

    const/4 v0, 0x2

    if-eq v11, v0, :cond_c

    if-nez v12, :cond_b

    move v0, v14

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v14, 0x1

    const v11, 0x7f0600b0

    if-nez v12, :cond_d

    :cond_c
    const v11, 0x7f060058

    :cond_d
    :goto_5
    iget-object v13, v4, LX/0MPr;->A05:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, -0x26882327

    invoke-static {v13, v11, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v12, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-boolean v11, v4, LX/0MPr;->A03:Z

    filled-new-array {v13}, [Landroid/view/View;

    move-result-object v0

    if-eqz v14, :cond_25

    invoke-static {v12, v0, v11}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_6
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v22, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v11, :cond_1f

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v11, v0, :cond_20

    iget-object v0, v4, LX/0MPr;->A0C:LX/0Nbn;

    invoke-interface {v0, v10}, LX/0Nbn;->setVisibility(I)V

    :goto_7
    iget-object v11, v4, LX/0MPr;->A0A:LX/0Nbn;

    iget-object v12, v4, LX/0MPr;->A02:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Dov;->A05:Z

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v0, :cond_1b

    if-eqz v1, :cond_1b

    const/16 v18, 0x6

    new-instance v0, LX/0PQZ;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0PQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0E(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    iput-boolean v7, v4, LX/0MPr;->A03:Z

    if-eqz v25, :cond_1a

    iget-wide v0, v3, Lcom/instagram/common/gallery/Medium;->A0E:J

    mul-long v0, v0, v19

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v4, LX/0MPr;->A08:LX/0Nbn;

    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v13, v4, LX/0MPr;->A00:Landroid/widget/TextView;

    if-eqz v13, :cond_e

    const-string v11, "d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v11, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v0, LX/0eTd;->A02:Ljava/util/TimeZone;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v13, v4, LX/0MPr;->A01:Landroid/widget/TextView;

    if-eqz v13, :cond_f

    const-string v11, "MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v11, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v0, LX/0eTd;->A02:Ljava/util/TimeZone;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_9
    iget-object v11, v4, LX/0MPr;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v29, :cond_19

    const v0, 0x62cfa039

    invoke-static {v11, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v0, v4, LX/0MPr;->A09:LX/0Nbn;

    if-eqz v28, :cond_18

    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    :goto_b
    if-nez v29, :cond_17

    if-nez v28, :cond_17

    iget-object v1, v4, LX/0MPr;->A04:Landroid/view/View;

    const v0, 0x5ea80701

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_c
    if-eqz v24, :cond_11

    invoke-static {}, LX/0Nw4;->values()[LX/0Nw4;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0On6;->A01(Lcom/instagram/common/gallery/Medium;LX/0MPr;Ljava/util/List;)V

    :cond_11
    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f131a47

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0DoZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v33

    if-eq v1, v0, :cond_16

    new-instance v0, LX/0QAc;

    move-object v9, v0

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object/from16 v14, v46

    move v15, v7

    move/from16 v16, v27

    invoke-direct/range {v9 .. v16}, LX/0QAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0U1e;

    move-object v9, v0

    move/from16 v10, v33

    move-object v11, v3

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/0U1e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LX/0QAW;

    move-object v9, v1

    move v10, v7

    move-object v11, v14

    move-object v12, v6

    move-object v13, v3

    move-object v14, v5

    move/from16 v15, v27

    invoke-direct/range {v9 .. v15}, LX/0QAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_d
    if-eqz v27, :cond_12

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    :cond_12
    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v43

    if-ne v0, v1, :cond_15

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810407001610efL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v45

    invoke-static {v3, v5, v4, v6, v0}, LX/0TQ7;->A06(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0DpJ;)V

    :cond_13
    :goto_e
    if-eqz v32, :cond_14

    iget-object v1, v6, LX/06Ox;->A0I:Landroid/view/View;

    check-cast v31, LX/0MPr;

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0MPr;->A07:Lcom/instagram/common/ui/base/IgTextView;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0Doz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRs;

    invoke-static {v6, v0, v1}, LX/0V7Q;->A00(LX/06Ox;LX/0TRs;Ljava/util/List;)V

    :cond_14
    return-void

    :cond_15
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0TRI;

    move-object/from16 v0, v45

    invoke-direct {v5, v0, v7, v4, v1}, LX/0TRI;-><init>(LX/0DpJ;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v2}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    sget-object v0, LX/0TJ8;->A00:LX/0TJ8;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto :goto_e

    :cond_16
    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    move-object/from16 v13, v46

    move/from16 v14, v27

    invoke-static/range {v9 .. v14}, LX/0TQ7;->A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0yAH;Z)V

    invoke-static/range {v9 .. v14}, LX/0TQ7;->A05(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0yAH;Z)V

    goto/16 :goto_d

    :cond_17
    iget-object v1, v4, LX/0MPr;->A04:Landroid/view/View;

    const v0, 0x307a2c2b

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_18
    invoke-interface {v0, v10}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_b

    :cond_19
    const v1, 0x3ce81581

    move/from16 v0, v34

    invoke-static {v11, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_1a
    iget-object v0, v4, LX/0MPr;->A08:LX/0Nbn;

    invoke-interface {v0, v10}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_9

    :cond_1b
    invoke-static {v5, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    invoke-interface {v11, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_8

    :cond_1d
    iget-object v0, v1, LX/0Dov;->A01:LX/0Dos;

    iget-boolean v13, v0, LX/0Dos;->A01:Z

    const/16 v11, 0xe

    goto :goto_f

    :cond_1e
    invoke-static {v5}, LX/0Doq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/16 v11, 0xf

    goto :goto_f

    :cond_1f
    iget-object v0, v1, LX/0Dov;->A01:LX/0Dos;

    iget-boolean v13, v0, LX/0Dos;->A00:Z

    const/16 v11, 0x10

    goto :goto_f

    :cond_20
    iget-object v0, v1, LX/0Dov;->A01:LX/0Dos;

    iget-boolean v13, v0, LX/0Dos;->A02:Z

    const/16 v11, 0x11

    :goto_f
    new-instance v18, LX/0T34;

    move-object/from16 v0, v18

    invoke-direct {v0, v11}, LX/0T34;-><init>(I)V

    iget-object v0, v4, LX/0MPr;->A0C:LX/0Nbn;

    move-object v12, v0

    iget-boolean v0, v1, LX/0Dov;->A06:Z

    move/from16 v17, v0

    if-nez v0, :cond_21

    invoke-interface {v12}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    new-instance v16, LX/0EYC;

    move-object v15, v12

    move/from16 v14, v23

    move-object/from16 v12, v16

    move/from16 v11, v17

    move-object/from16 v0, v18

    invoke-direct {v12, v15, v0, v14, v11}, LX/0EYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v11, v3, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    if-nez v11, :cond_22

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, LX/0R6S;->A00(I)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v11, :cond_23

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v12, LX/0Ho4;

    move-object/from16 v35, v12

    move-object/from16 v36, v3

    move-object/from16 v37, v16

    move-object/from16 v38, v4

    move/from16 v39, v33

    move/from16 v40, v13

    move/from16 v41, v17

    invoke-direct/range {v35 .. v41}, LX/0Ho4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    move-object v11, v0

    invoke-static {v5, v11, v12, v14}, LX/0R70;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :cond_22
    if-eqz v13, :cond_24

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_23
    if-eqz v13, :cond_24

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_24

    const/16 v22, 0x1

    :cond_24
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/0EYC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_25
    invoke-static {v12, v0, v11}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_26
    move v14, v12

    const v11, 0x7f060013

    goto/16 :goto_5

    :cond_27
    const v12, -0x7c477a45

    move-object/from16 v0, v42

    invoke-static {v0, v10, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_28
    if-nez v27, :cond_29

    if-nez v12, :cond_29

    sget-object v13, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-boolean v12, v4, LX/0MPr;->A03:Z

    filled-new-array/range {v42 .. v42}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v13, v0, v12}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_29
    sget-object v13, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-boolean v12, v4, LX/0MPr;->A03:Z

    filled-new-array/range {v42 .. v42}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v13, v0, v12}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_2a
    iget v0, v11, LX/0Bjg;->A00:I

    if-ltz v0, :cond_7

    const v14, 0x7f137ecd

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_2b
    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v43

    if-ne v0, v15, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_2c

    const/4 v0, 0x2

    if-eq v15, v0, :cond_2d

    const v0, -0x5af0dd77

    invoke-static {v8, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_2c
    const v15, -0x518e8d42

    goto :goto_11

    :cond_2d
    const v15, 0x13f7dc98

    :goto_11
    move/from16 v0, v34

    invoke-static {v8, v0, v15}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_2e
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2f
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_30
    iget-object v8, v1, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f06008c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v0, -0x642e4b44

    invoke-static {v8, v15, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_0
.end method

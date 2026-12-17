.class public final LX/0Y0p;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const v0, 0x7f0e090a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3683

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/0YSg;

    invoke-direct {v1, v2, v0}, LX/0YSg;-><init>(Landroid/view/View;I)V

    return-object v1

    :cond_1
    const v0, 0x7f0e090b

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const v0, 0x7f0e0909

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const v0, 0x7f0e0945

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0YSg;

    invoke-direct {v1, v0, v2}, LX/0YSg;-><init>(Landroid/view/View;I)V

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/06Ox;->A02:I

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_25

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Y0p;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0Y0p;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/16 v0, 0x3b

    new-instance v2, LX/0Qqw;

    invoke-direct {v2, v1, v0}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, LX/0Y0p;->A01:Ljava/lang/Double;

    iget-object v9, p0, LX/0Y0p;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Y0p;->A03:Ljava/util/List;

    iget-boolean v12, p0, LX/0Y0p;->A06:Z

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_19

    if-eqz v12, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v12, :cond_18

    if-lez v0, :cond_18

    :goto_1
    if-nez v6, :cond_5

    const/4 v11, 0x0

    if-eqz v9, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    const v0, 0x7f0b3686

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v11}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, -0x3ad6589b

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    const v0, 0x7f0b3688

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_9

    if-nez v11, :cond_17

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_8
    const/16 v1, 0x8

    :goto_2
    const v0, 0x514ac81c    # 5.443379E10f

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    const v0, 0x7f0b367c

    invoke-static {v7, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_b

    if-eqz v6, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13220d

    invoke-static {v1, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_13

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13220e

    invoke-static {v1, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v6, :cond_a

    const/4 v1, 0x0

    :cond_a
    const v0, -0x932aa78

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    const v0, 0x7f0b3684

    invoke-static {v7, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_e

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11009e

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v9, :cond_d

    const/16 v8, 0x8

    :cond_d
    const v0, 0x4ead23c0    # 1.4524006E9f

    invoke-static {v6, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    const v0, 0x7f0b3685

    invoke-static {v7, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const v0, -0x56eeb50a

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izr;

    iget v0, v0, LX/0izr;->A00:I

    if-lez v0, :cond_11

    const v0, -0x3f0441c9

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izr;

    iget v0, v0, LX/0izr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izr;

    iget v0, v0, LX/0izr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_12

    move-object v2, v1

    goto :goto_5

    :cond_13
    move-object v0, v2

    goto/16 :goto_4

    :cond_14
    move-object v0, v2

    goto/16 :goto_3

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izr;

    iget v0, v0, LX/0izr;->A00:I

    if-lez v0, :cond_16

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    move-object v9, v2

    goto/16 :goto_1

    :cond_19
    move-object v6, v2

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    const v9, 0x7f0408ac

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v9, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_24

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_1d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v4, LX/0izr;

    const v1, 0x7f0e0917

    invoke-virtual {v6, v1, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    if-lez v2, :cond_1e

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1e

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v13

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1e
    const v1, 0x7f0b1ce8

    invoke-static {v9, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f11009f

    iget v1, v4, LX/0izr;->A01:I

    invoke-static {v5, v1, v2}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    const v1, 0x7f0b1ce7

    invoke-static {v9, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v1, v4, LX/0izr;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    const v1, 0x7f0b1ce6

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_21

    int-to-float v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    :cond_21
    const v1, 0x7f0b1ce5

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v3}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v13

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, -0x432a9b46

    invoke-static {v2, v5, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v5}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, v4, LX/0izr;->A00:I

    int-to-float v1, v4

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x4

    if-lez v4, :cond_22

    const/4 v2, 0x0

    :cond_22
    const v1, -0x27c0a4fe

    invoke-static {v5, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_23
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v11

    goto/16 :goto_7

    :cond_24
    iget v8, v2, Landroid/util/TypedValue;->data:I

    goto/16 :goto_6

    :cond_25
    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Y0p;->A04:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dhS;

    iget-object v0, p0, LX/0Y0p;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0, v3}, LX/0jxA;->A00(Landroid/view/View;LX/0dhS;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0Y0p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Y0p;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/0Y0p;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0Y0p;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, LX/06Og;->A0M(I)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, LX/06Og;->A0N(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/06Og;->A0L(I)V

    return-void
.end method

.method public final A0i(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Y0p;->A08:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0Y0p;->A08:Z

    iget-object v0, p0, LX/0Y0p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Y0p;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, LX/06Og;->A0M(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/06Og;->A0N(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2e42932d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y0p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Y0p;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0Y0p;->A08:Z

    add-int/2addr v1, v0

    const v0, 0x54dee1f3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x25655ca4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const v0, -0x22960f79

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2

    :cond_1
    iget-object v0, p0, LX/0Y0p;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Y0p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Y0p;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Y0p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Y0p;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    const/4 v2, 0x2

    if-eq p1, v1, :cond_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method

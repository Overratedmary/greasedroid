.class public abstract LX/0QND;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CKS;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14a7

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CKS;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3854

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CKS;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b384f

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CKS;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b371c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CKS;->A00:Landroid/view/View;

    const v0, 0x7f0b0a8d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, LX/0CKS;->A01:Landroid/widget/CheckBox;

    const v0, 0x7f0b3850

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CKS;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0Tyz;LX/0Py8;LX/0CKS;)V
    .locals 9

    invoke-static {p2, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Tyz;->A08:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    iget-object v0, p0, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Tyz;->A08:Landroid/view/View$OnLongClickListener;

    if-nez v0, :cond_f

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iget-object v0, p0, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    iget-object v5, p2, LX/0CKS;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v6, 0x8

    invoke-static {v2, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-boolean v1, p0, LX/0Tyz;->A0F:Z

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    if-eqz v1, :cond_d

    iget v1, p0, LX/0Tyz;->A05:I

    iget v8, p0, LX/0Tyz;->A0H:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v1, p0, LX/0Tyz;->A03:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-static {v7, v0, v5}, LX/07sq;->A0X(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    iget v0, p0, LX/0Tyz;->A04:I

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/0CKS;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2, v0}, LX/01Sh;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-static {v2, p1}, LX/0P4D;->A00(Landroid/content/Context;LX/0Py8;)I

    move-result v1

    const v0, 0x60648975

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-boolean v0, p1, LX/0Py8;->A02:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p1, LX/0Py8;->A03:Z

    if-eqz v0, :cond_3

    iget-object v7, p2, LX/0CKS;->A00:Landroid/view/View;

    const v0, 0x7f0407e0

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x200a4c9f

    invoke-static {v7, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p2, LX/0CKS;->A00:Landroid/view/View;

    const v0, -0x988058b

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-boolean v0, p1, LX/0Py8;->A05:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget-object v7, p2, LX/0CKS;->A01:Landroid/widget/CheckBox;

    const v0, 0x79c60f0

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v7, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/0Tyz;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_4
    iget-boolean v0, p0, LX/0Tyz;->A0E:Z

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-nez v0, :cond_8

    iget v0, p0, LX/0Tyz;->A02:I

    :goto_5
    invoke-static {v2, v5, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-boolean v0, p0, LX/0Tyz;->A0D:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    const v1, 0x3e99999a    # 0.3f

    :cond_5
    const v0, -0x6dabba2f

    invoke-static {v5, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/0Tyz;->A0C:Z

    if-eqz v0, :cond_6

    invoke-static {v3, p0}, LX/0kQL;->A00(Landroid/view/View;LX/0rpy;)V

    :cond_6
    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v2, v0, v5, v4}, LX/01jU;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    iget-object v0, p0, LX/0Tyz;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    iget-object v5, p2, LX/0CKS;->A02:Landroid/widget/TextView;

    const v0, 0x2e7a5bf8

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Tyz;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const/16 v0, 0x1e

    invoke-virtual {v3, v4, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v2, v0, v5, v4}, LX/01jU;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    :cond_7
    iget-boolean v1, p0, LX/0Tyz;->A0E:Z

    const v0, -0x4c6c7b01

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_8
    iget v0, p0, LX/0Tyz;->A0H:I

    goto :goto_5

    :cond_9
    iget-object v0, p1, LX/0Py8;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81138300096d9dL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x800013

    if-nez v1, :cond_b

    :cond_a
    const/16 v0, 0x13

    :cond_b
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_4

    :cond_c
    iget-object v1, p2, LX/0CKS;->A00:Landroid/view/View;

    const v0, -0x5b7d8b79

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_d
    iget v0, p0, LX/0Tyz;->A05:I

    invoke-static {v2, v0}, LX/01Sh;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v0, p0, LX/0Tyz;->A03:I

    invoke-static {v2, v0}, LX/01Sh;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    iget v0, p0, LX/0Tyz;->A06:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_f
    :try_start_0
    iget v0, p0, LX/0Tyz;->A06:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

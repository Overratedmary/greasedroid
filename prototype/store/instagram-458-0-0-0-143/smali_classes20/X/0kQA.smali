.class public abstract LX/0kQA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gTO;LX/0Q0N;)V
    .locals 16

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0gTO;->A02:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v10, v5, LX/0Q0N;->A08:Z

    const v0, 0x7f0408ac

    if-eqz v10, :cond_0

    const v0, 0x7f040883

    :cond_0
    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget-object v9, v5, LX/0Q0N;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_4

    iget-object v7, v8, LX/0gTO;->A00:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f080158

    if-eqz v10, :cond_1

    const v0, 0x7f081722

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x65a90b34

    invoke-static {v1, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v9, v8, LX/0gTO;->A00:Landroid/widget/ImageView;

    iget v1, v5, LX/0Q0N;->A00:F

    const v0, -0x6d46bbbc

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v7, v8, LX/0gTO;->A01:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x3507849c

    invoke-static {v7, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v5, LX/0Q0N;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v7}, LX/0222;->A1G(Landroid/view/View;)V

    iget-boolean v1, v5, LX/0Q0N;->A09:Z

    if-nez v1, :cond_6

    const v0, 0x4dea3ab2    # 4.912144E8f

    invoke-static {v9, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_4
    iget-object v12, v5, LX/0Q0N;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070028

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070034

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    iget-object v13, v5, LX/0Q0N;->A07:Ljava/lang/String;

    new-instance v11, LX/08cd;

    move/from16 p1, v7

    invoke-direct/range {v11 .. v17}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iget-object v10, v8, LX/0gTO;->A00:Landroid/widget/ImageView;

    iget-object v9, v5, LX/0Q0N;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_5

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0Z64;

    invoke-direct {v0, v9, v11, v1, v7}, LX/0Z64;-><init>(Landroid/graphics/drawable/Drawable;LX/08cd;II)V

    :goto_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v11

    goto :goto_1

    :cond_6
    new-instance v2, LX/03iY;

    invoke-direct {v2, v6}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x6

    new-instance v0, LX/0JEe;

    invoke-direct {v0, v5, v1}, LX/0JEe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v4, v2, LX/03iY;->A07:Z

    iput-boolean v4, v2, LX/03iY;->A0A:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method

.class public abstract LX/0lhL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/02gl;Z)V
    .locals 3

    iget-object v1, p5, LX/0N2T;->A06:Landroid/widget/TextView;

    if-eqz p7, :cond_0

    const v0, 0x7f13788e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p5, LX/0N2T;->A04:Landroid/widget/ImageView;

    const v2, 0x7f08137e

    sget-object v0, LX/06Gn;->A00:LX/06Gn;

    invoke-virtual {v0, p0}, LX/06Gn;->A05(Landroid/content/Context;)[I

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/07zX;->A04(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p5, LX/0N2T;->A01:Landroid/view/View;

    new-instance v2, LX/0mdq;

    invoke-direct/range {v2 .. v10}, LX/0mdq;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/02gl;Z)V

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const v0, 0x7f130573

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p5, LX/0N2T;->A04:Landroid/widget/ImageView;

    const v0, 0x7f08138a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2T;Z)V
    .locals 15

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0N2T;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_1

    const v0, 0x7f13401d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/0N2T;->A03:Landroid/widget/ImageView;

    const/4 v6, 0x0

    const v5, 0x7f080e5a

    const v0, 0x7f0407a9

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    const/4 v11, 0x1

    const/4 v0, -0x1

    invoke-static {v0}, LX/0BWp;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-static {p0, v5, v4}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object v10, v5

    move v12, v6

    move v13, v6

    move v14, v6

    move p0, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0N2T;->A00:Landroid/view/View;

    const v0, -0x5b311538

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f13401c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/0N2T;->A03:Landroid/widget/ImageView;

    const v0, 0x7f080e5b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0k2s;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/LayoutInflater;

.field public A02:LX/0j0v;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    const v0, -0x7b162666

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v13, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0k2s;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0k2s;->A02:LX/0j0v;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Required value was null."

    if-eqz v7, :cond_6

    check-cast v7, LX/0nFw;

    if-eqz p3, :cond_5

    check-cast v10, Ljava/lang/String;

    if-eqz p4, :cond_7

    check-cast v8, LX/0pWs;

    const/4 v12, 0x0

    invoke-static {v12, v13, v6, v5, v7}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v8, LX/0pWs;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0T43;->A0E(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v8, LX/0pWs;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0T43;->A0E(Ljava/lang/Number;)I

    move-result v0

    iget-object v3, v7, LX/0nFw;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v3, v12, v1, v12, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v8, LX/0pWs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0nFw;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_0
    iget-object v0, v8, LX/0pWs;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v2, v7, LX/0nFw;->A01:Landroid/widget/TextView;

    invoke-virtual {v2, v12, v12}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v11, v12, v12, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0408a7

    invoke-virtual {v1, v0, v12, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v12, Landroid/util/TypedValue;->data:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v11, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, v7, LX/0nFw;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v8, LX/0pWs;->A05:Z

    if-eqz v0, :cond_2

    const/16 v9, 0x11

    :cond_2
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x44

    invoke-static {v3, v5, v0}, LX/0aQ4;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0pWs;->A00:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0nFw;->A00:Landroid/view/View;

    if-nez v3, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-static {v2, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x2b39a0fe

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f137968

    if-eqz v1, :cond_4

    const v0, 0x7f137969

    :cond_4
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-instance v1, LX/0YW6;

    invoke-direct {v1, v3, v5, v0}, LX/0YW6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x68d634a4

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1a6015fd

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xc06326e

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x1ca2d033

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0k2s;->A01:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e1411

    invoke-static {v1, v0}, LX/0AtB;->A0P(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0nFw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nFw;->A00:Landroid/view/View;

    const v0, 0x7f0b3622

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0nFw;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x3b69d1d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

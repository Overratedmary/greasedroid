.class public abstract LX/0kiG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dPV;LX/0ogi;LX/0eDR;)V
    .locals 11

    iget-object v2, p4, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OgG;->A08:LX/0OgG;

    const v0, -0x77538db6

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    const/16 v0, 0x377

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Rk;

    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x139384b9

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jk;

    invoke-direct {v0, v1}, LX/07Jk;-><init>(LX/08lS;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, LX/01Rk;->A08(Lcom/instagram/common/session/UserSession;LX/07Jk;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0OgG;->A03:LX/0OgG;

    const/4 v2, 0x0

    if-ne v5, v0, :cond_1

    iget-object v3, p3, LX/0ogi;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x2d9c2c5d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0eXp;->A00:LX/0ogF;

    invoke-static {p1, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2c82e74

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p3, LX/0ogi;->A01:Landroid/view/View;

    const v0, -0x7a0528a8

    :goto_1
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0OgG;->A06:LX/0OgG;

    if-ne v5, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p3, LX/0ogi;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vc;

    invoke-virtual {v0}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Wx;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 p1, 0x1

    move p2, p1

    invoke-virtual/range {v4 .. v13}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x2dc171e4

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p3, LX/0ogi;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x3a9cecc9

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p3, LX/0ogi;->A01:Landroid/view/View;

    const v0, -0x447e4bed

    goto :goto_1

    :cond_3
    iget-object v1, p3, LX/0ogi;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x6bfdbcdf

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p3, LX/0ogi;->A01:Landroid/view/View;

    const v0, -0x36a58a69

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p3, LX/0ogi;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7288ed19

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p3, LX/0ogi;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x6a914cdc

    goto/16 :goto_1
.end method

.class public abstract LX/0QC6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    const v0, 0x7f1366a5

    invoke-virtual {p0, v0}, LX/0T94;->A09(I)V

    invoke-virtual {p0, p1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method

.method public static A01(Landroid/content/Context;LX/08lS;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V
    .locals 12

    const/4 v8, 0x1

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const v0, -0x3de2dccf

    invoke-static {p1, v0, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08182c

    invoke-static {p0, p3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_0
    const v0, 0x7f0400b0

    invoke-static {p0, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v8, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {p1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x0

    new-instance v0, LX/02qP;

    move-object v3, p2

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_0
.end method

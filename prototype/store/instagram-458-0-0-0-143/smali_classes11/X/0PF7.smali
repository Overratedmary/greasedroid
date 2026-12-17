.class public abstract LX/0PF7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0CK7;LX/0PSU;Ljava/lang/Integer;Z)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object v4, p3

    move-object/from16 v8, p4

    invoke-static {v11, p3, v8, p2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v1, "itas-android"

    const v0, -0x2444955d

    invoke-static {v7, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    iget-object v1, p3, LX/0CK7;->A01:Landroid/widget/TextView;

    invoke-static {p0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5d50723d

    invoke-static {p0, v0, v11}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v1, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v9, p3, LX/0CK7;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {p0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v9, v6, v0, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-static {p1}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02oz;->A01(LX/04nw;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    iget-object v1, p3, LX/0CK7;->A00:Landroid/view/View;

    const/16 v0, 0x30

    invoke-static {v1, v8, p3, p2, v0}, LX/0Qr0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/04nw;->A1l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v0, 0x22

    invoke-static {v1, v0, v8, v7}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f0811ea

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, v4, LX/0CK7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v4, LX/0CK7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 p2, -0x1

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    new-instance v9, LX/08R4;

    move-object p1, v11

    move/from16 p5, v3

    invoke-direct/range {v9 .. v18}, LX/08R4;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0CK7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0813cd

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

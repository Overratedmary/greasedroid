.class public abstract LX/0oYV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pWk;LX/0Xig;LX/0Xik;Ljava/lang/String;IZ)V
    .locals 16

    move-object/from16 v10, p4

    invoke-interface {v10}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x55523c5

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0gxD;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v4, p2

    iget-object v2, v4, LX/0pWk;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v5, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    const/4 v7, 0x0

    move-object/from16 v13, p0

    invoke-virtual {v2, v13, v0, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    iget-object v8, v4, LX/0pWk;->A02:Landroid/widget/TextView;

    const v1, -0x63f7adc5

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v14, p1

    if-nez v0, :cond_7

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8116a000037b1eL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0pWk;->A03:Landroid/widget/TextView;

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v4, LX/0pWk;->A05:Lcom/instagram/user/follow/FollowButton;

    move/from16 v1, p7

    iput-boolean v1, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v11, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v0, LX/0mIC;

    move-object/from16 v1, p3

    move-object/from16 p2, v0

    move/from16 p7, v3

    invoke-direct/range {p2 .. p7}, LX/0mIC;-><init>(LX/0Xig;LX/0Xik;Ljava/lang/String;II)V

    invoke-virtual {v11, v0}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-interface {v10}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/04Lj;->A0O:Ljava/lang/String;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object p0

    const/16 v0, 0x15a

    invoke-static {v5, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x24c70209

    invoke-interface {v5, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    move-object v0, v6

    :cond_2
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v6, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result p3

    :goto_3
    const/16 v0, 0xbb

    invoke-static {v5, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result p4

    const/16 v0, 0x15b

    invoke-static {v5, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v15

    invoke-virtual/range {v11 .. v20}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v4, LX/0pWk;->A01:Landroid/view/View;

    new-instance v0, LX/0Qqg;

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v10

    invoke-direct/range {p2 .. p7}, LX/0Qqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v7, 0x1

    new-instance v6, LX/0Qqg;

    move-object/from16 p2, v6

    move/from16 p7, v7

    invoke-direct/range {p2 .. p7}, LX/0Qqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, v4, LX/0pWk;->A00:Landroid/view/View;

    invoke-static {v6, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v10, v14}, LX/0Xik;->D5W(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v5, v14}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    const/16 v0, 0xc

    new-instance v6, LX/0Qr0;

    invoke-direct {v6, v0, v1, v5, v4}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v6, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto :goto_4

    :cond_4
    const/16 p3, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v5, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, LX/0gx8;

    invoke-direct {v6, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v0, v6

    invoke-interface {v5, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    iget-object v1, v4, LX/0pWk;->A03:Landroid/widget/TextView;

    invoke-interface {v10}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v9

    goto/16 :goto_0
.end method

.class public abstract LX/0juz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0lCE;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;LX/1aXn;LX/01yc;J)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0lCE;->A00:Landroid/view/View;

    const v0, 0xa000306

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, p1, LX/0lCE;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p4

    if-nez p4, :cond_2

    const v0, -0x7a5d8ac7

    invoke-static {v11, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0lCE;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p4, :cond_1

    iget-object v0, v9, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0lCE;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/03gx;->A00:LX/03gx;

    move-wide/from16 v1, p8

    invoke-virtual {v0, p0, v1, v2}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v2, p5

    if-eqz p5, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0lCE;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x286bc152

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {p2, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v12

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x3285c49e

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v11, v2, v0, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v11, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1343cb

    if-eqz v1, :cond_3

    const v2, 0x7f139940

    :cond_3
    iget-object v1, v9, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v3, v11, v0, v2}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, LX/0n8d;

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    invoke-direct/range {v5 .. v12}, LX/0n8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    invoke-static {v11}, LX/0222;->A1G(Landroid/view/View;)V

    if-eqz v12, :cond_0

    sget-object v0, LX/06Dz;->A00:LX/06Dz;

    invoke-virtual {v0, p2, v12, v11}, LX/06Dz;->A05(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-virtual {v12, p2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    iget-object v1, p1, LX/0lCE;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x235b0ebf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.class public abstract LX/0YSC;
.super LX/06Ox;
.source ""


# virtual methods
.method public A0I(LX/14xe;)V
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0gpt;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_TemplateViewHolder_bind"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0gsj;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/0gsj;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0fMu;

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/0gsj;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v8

    move-object v2, v5

    check-cast v2, LX/0fMu;

    iget-object v7, v2, LX/0fMu;->A00:LX/0BQU;

    invoke-static {v8, v7}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0gsj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0fMu;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0gsj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0fMu;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0gsj;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0fMu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v4, LX/0gsj;->A05:LX/0Y0W;

    iget-object v0, v2, LX/0Y0W;->A01:LX/0C6e;

    invoke-static {v0, v1, v3, v9}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    sget-object v0, LX/0mUf;->A01:LX/0VUU;

    invoke-virtual {v5}, LX/14xe;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0mUf;->A02(Landroid/content/Context;LX/0BQU;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1a

    invoke-static {v6, v5, v2, v4, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v3, v5, v2, v4, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0gsj;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f1375f5

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x38

    invoke-static {v1, v0, v5, v2}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0grz;

    if-eqz v0, :cond_7

    move-object v4, v1

    check-cast v4, LX/0grz;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0fMv;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v11

    move-object v2, v5

    check-cast v2, LX/0fMv;

    iget-object v10, v2, LX/0fMv;->A01:LX/0BQU;

    invoke-static {v11, v10}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v9, v4, LX/0grz;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0grz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0fMv;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0grz;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0fMv;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v4, LX/0grz;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0fMv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v4, LX/0grz;->A05:LX/0Y0W;

    iget-object v0, v3, LX/0Y0W;->A01:LX/0C6e;

    invoke-static {v0, v1, v8, v6}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    sget-object v0, LX/0mUf;->A01:LX/0VUU;

    invoke-virtual {v5}, LX/14xe;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/0mUf;->A02(Landroid/content/Context;LX/0BQU;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x17

    new-instance v0, LX/0mel;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0mel;-><init>(LX/14xe;LX/0grz;LX/0Y0W;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x18

    new-instance v0, LX/0mel;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0mel;-><init>(LX/14xe;LX/0grz;LX/0Y0W;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0Y0W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0fMv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0grz;->A04:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const v0, -0x430957b2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0fMv;->A00:LX/02fl;

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/02fl;->A05:LX/02fl;

    :cond_4
    iget-object v2, v4, LX/0grz;->A04:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    if-eqz v0, :cond_5

    iput-object v0, v2, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    :cond_5
    invoke-static {v2}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    const/16 v1, 0x19

    new-instance v0, LX/0mel;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0mel;-><init>(LX/14xe;LX/0grz;LX/0Y0W;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_6
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/0gry;

    if-eqz v0, :cond_a

    move-object v9, v1

    check-cast v9, LX/0gry;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0fNY;

    if-eqz v0, :cond_9

    iget-object v8, v9, LX/0gry;->A01:Landroid/widget/TextView;

    iget-object v6, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    move-object v10, v5

    check-cast v10, LX/0fNY;

    iget-object v7, v10, LX/0fNY;->A00:LX/0BQU;

    invoke-static {v11, v7}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0gry;->A02:Landroid/widget/TextView;

    iget-object v0, v10, LX/0fNY;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0gry;->A03:Landroid/widget/TextView;

    iget-object v4, v10, LX/0fNY;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0gry;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v10, LX/0fNY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v9, LX/0gry;->A05:LX/0Y0W;

    iget-object v0, v3, LX/0Y0W;->A01:LX/0C6e;

    invoke-static {v0, v1, v2, v12}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v0, v10, LX/0fNY;->A04:Ljava/lang/String;

    invoke-static {v11, v7, v0}, LX/0mUf;->A02(Landroid/content/Context;LX/0BQU;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x16

    invoke-static {v8, v5, v3, v9, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0gry;->A00:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/16 v1, 0x8

    :cond_8
    const v0, 0x55548ea8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x37

    invoke-static {v6, v0, v5, v3}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/0gqV;

    if-eqz v0, :cond_f

    move-object v9, v1

    check-cast v9, LX/0gqV;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0fNa;

    if-eqz v0, :cond_e

    iget-object v4, v9, LX/0gqV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    invoke-static {v9}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v8

    move-object v1, v5

    check-cast v1, LX/0fNa;

    iget-object v7, v1, LX/0fNa;->A00:LX/0BQU;

    invoke-static {v8, v7}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    iget-object v0, v1, LX/0fNa;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0fNa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v0, v6}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    iget-object v3, v9, LX/0gqV;->A02:LX/0Y0W;

    const/16 v0, 0x36

    invoke-static {v4, v0, v5, v3}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/0gqV;->A01:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v4, v5, v6, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    iget-object v9, v3, LX/0Y0W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v1, v1, LX/0fNa;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    invoke-static {v8, v7}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v2, v0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_c
    iget-object v4, v4, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05:Landroid/widget/TextView;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v6, v5, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v0, v3, LX/0Y0W;->A04:LX/06oj;

    iput-object v0, v6, LX/04Lj;->A05:LX/06oj;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v11

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v7

    invoke-static {v2}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    :cond_d
    invoke-virtual {v2}, LX/02gl;->A8C()Z

    move-result v15

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v3, LX/0Y0W;->A01:LX/0C6e;

    new-instance v10, LX/02f2;

    invoke-direct {v10, v2}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v6 .. v15}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_e
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v1, LX/0gpx;

    if-eqz v0, :cond_11

    move-object v4, v1

    check-cast v4, LX/0gpx;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0fNP;

    if-eqz v0, :cond_10

    iget-object v3, v4, LX/0gpx;->A00:Landroid/widget/TextView;

    iget-object v2, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0fNP;

    iget-object v0, v0, LX/0fNP;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0gpx;->A01:LX/0Y0W;

    const/16 v0, 0x35

    invoke-static {v2, v0, v5, v1}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v1, LX/0gqy;

    if-eqz v0, :cond_15

    move-object v4, v1

    check-cast v4, LX/0gqy;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0fMa;

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/0gqy;->A00:Landroid/widget/TextView;

    iget-object v3, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    move-object v8, v5

    check-cast v8, LX/0fMa;

    iget-object v0, v8, LX/0fMa;->A00:LX/0BQU;

    invoke-static {v7, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0fMa;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v4, LX/0gqy;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_13

    const v0, -0x6f9981ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v2, v8, LX/0fMa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/0gqy;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0gqy;->A03:LX/0Y0W;

    iget-object v0, v0, LX/0Y0W;->A01:LX/0C6e;

    invoke-static {v0, v2, v1, v6}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_1
    iget-object v1, v4, LX/0gqy;->A03:LX/0Y0W;

    const/16 v0, 0x34

    invoke-static {v3, v0, v5, v1}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_12
    iget-object v2, v4, LX/0gqy;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f04082d

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x764e32e1

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_14
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v0, v1, LX/0gqq;

    if-eqz v0, :cond_1c

    move-object v8, v1

    check-cast v8, LX/0gqq;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v6, v5, LX/0fMt;

    if-nez v6, :cond_16

    instance-of v0, v5, LX/0fMw;

    if-nez v0, :cond_16

    instance-of v0, v5, LX/0fNJ;

    if-nez v0, :cond_16

    instance-of v0, v5, LX/0fMf;

    if-nez v0, :cond_16

    instance-of v0, v5, LX/0fNO;

    if-nez v0, :cond_16

    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v8, LX/0gqq;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, v8, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, LX/14xe;->A07()LX/0BQU;

    move-result-object v0

    invoke-static {v4, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/14xe;->A0C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v8, LX/0gqq;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_1b

    const v0, 0x785cd84d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    invoke-virtual {v5}, LX/14xe;->A02()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, LX/14xe;->A08()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v8, LX/0gqq;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v8, LX/0gqq;->A03:LX/0Y0W;

    iget-object v0, v0, LX/0Y0W;->A01:LX/0C6e;

    invoke-static {v0, v10, v2, v9}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, 0x7f04082d

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v1, v8, LX/0gqq;->A03:LX/0Y0W;

    const/16 v0, 0x33

    invoke-static {v7, v0, v5, v1}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_17

    const v0, 0x7f081110

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_17
    instance-of v0, v5, LX/0fMf;

    if-eqz v0, :cond_18

    const v0, 0x7f081007

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_18
    invoke-static {v3}, LX/01Sh;->A05(Landroid/widget/TextView;)V

    return-void

    :cond_19
    iget-object v1, v8, LX/0gqq;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_3

    :cond_1a
    iget-object v0, v8, LX/0gqq;->A03:LX/0Y0W;

    iget-object v0, v0, LX/0Y0W;->A01:LX/0C6e;

    invoke-static {v0, v10, v1, v9}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    goto :goto_3

    :cond_1b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x523e5098

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_1c
    instance-of v0, v1, LX/0gpw;

    if-eqz v0, :cond_1e

    move-object v4, v1

    check-cast v4, LX/0gpw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0fNQ;

    if-eqz v0, :cond_1d

    iget-object v3, v4, LX/0gpw;->A00:Landroid/widget/TextView;

    iget-object v2, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0fNQ;

    iget-object v0, v0, LX/0fNQ;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0gpw;->A01:LX/0Y0W;

    const/16 v0, 0x32

    invoke-static {v2, v0, v5, v1}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1d
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v0, v1, LX/0grj;

    if-eqz v0, :cond_1f

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_ChildAssociationViewHolder_bind"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, v1, LX/0gpv;

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_CameraLayoutViewHolder_bind"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v0, v1, LX/0gqS;

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_BusinessCategoryViewHolder_bind"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    instance-of v0, v1, LX/0gsy;

    if-eqz v0, :cond_31

    move-object v6, v1

    check-cast v6, LX/0gsy;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v8, v5, LX/0fNK;

    if-nez v8, :cond_22

    instance-of v0, v5, LX/0fMQ;

    if-nez v0, :cond_22

    instance-of v0, v5, LX/0fMY;

    if-nez v0, :cond_22

    instance-of v0, v5, LX/0fNf;

    if-nez v0, :cond_22

    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v5}, LX/14xe;->A0G()Z

    move-result v14

    const/4 v7, 0x0

    const/4 v15, 0x0

    if-eqz v14, :cond_2d

    iget-object v0, v6, LX/0gsy;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v15, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, LX/0gsy;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v5}, LX/14xe;->A0E()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x524fcdf1

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v6, LX/0gsy;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x5d13e86

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v9, v6, LX/0gsy;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_23

    const v0, -0x657cfc26

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_23
    :goto_4
    iget-object v2, v6, LX/0gsy;->A02:Landroid/widget/TextView;

    iget-object v12, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, LX/14xe;->A07()LX/0BQU;

    move-result-object v0

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0gsy;->A03:Landroid/widget/TextView;

    invoke-virtual {v5}, LX/14xe;->A0C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v6, LX/0gsy;->A04:Landroid/widget/TextView;

    invoke-virtual {v5}, LX/14xe;->A0D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_2c

    if-eqz v9, :cond_24

    invoke-virtual {v5}, LX/14xe;->A08()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    iget-object v10, v6, LX/0gsy;->A0A:LX/0Y0W;

    iget-object v10, v10, LX/0Y0W;->A01:LX/0C6e;

    sget-object v20, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x1

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_24
    :goto_5
    invoke-virtual {v5}, LX/14xe;->A0I()Z

    move-result v9

    const v4, -0x33a76a04    # -5.677669E7f

    invoke-static {v3, v4, v9}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v4, 0x7f130580

    if-eqz v9, :cond_25

    const v4, 0x7f137899

    :cond_25
    invoke-static {v1, v3, v4}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v8, :cond_26

    const v4, 0x7f08136c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/01Sh;->A05(Landroid/widget/TextView;)V

    :cond_26
    instance-of v1, v5, LX/0fMZ;

    if-eqz v1, :cond_2b

    move-object v2, v5

    check-cast v2, LX/0fMZ;

    instance-of v1, v2, LX/0fMY;

    if-eqz v1, :cond_2a

    check-cast v2, LX/0fMY;

    iget-boolean v1, v2, LX/0fMY;->A0B:Z

    :goto_6
    if-eqz v1, :cond_2b

    iget-object v1, v6, LX/0gsy;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_7
    iget-object v1, v6, LX/0gsy;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_27

    const v0, -0x67f7a44f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_27
    iget-object v1, v6, LX/0gsy;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_29

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    const/16 v7, 0x8

    :cond_28
    const v0, -0x2fcd8d61

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_29
    iget-object v1, v6, LX/0gsy;->A0A:LX/0Y0W;

    const/16 v0, 0x31

    invoke-static {v12, v0, v5, v1}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v3, v5, v1, v6, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_2a
    check-cast v2, LX/0fMQ;

    iget-boolean v1, v2, LX/0fMQ;->A0A:Z

    goto :goto_6

    :cond_2b
    invoke-virtual {v0, v15, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_2c
    invoke-virtual {v5}, LX/14xe;->A08()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    iget-object v9, v6, LX/0gsy;->A0A:LX/0Y0W;

    iget-object v9, v9, LX/0Y0W;->A01:LX/0C6e;

    sget-object v20, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x1

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_5

    :cond_2d
    iget-object v10, v6, LX/0gsy;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x20b94702

    invoke-static {v10, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/0gsy;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_2e

    const v0, 0x3d58345

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2e
    iget-object v0, v6, LX/0gsy;->A0A:LX/0Y0W;

    iget-boolean v0, v0, LX/0Y0W;->A0A:Z

    if-eqz v0, :cond_30

    iget-object v1, v6, LX/0gsy;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2f

    const v0, 0x1701d00f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2f
    iget-object v1, v6, LX/0gsy;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-object v3, v1

    const v0, -0x1ec72b6

    :goto_8
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_30
    iget-object v3, v6, LX/0gsy;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, -0x4b6c5a22

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0gsy;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_23

    const v0, -0x549511ca

    goto :goto_8

    :cond_31
    move-object v6, v1

    check-cast v6, LX/0gqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0fNZ;

    if-eqz v0, :cond_34

    iget-object v3, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v7, v5

    check-cast v7, LX/0fNZ;

    iget-boolean v1, v7, LX/0fNZ;->A08:Z

    const v0, 0x7f080f37

    if-eqz v1, :cond_32

    const v0, 0x7f081385

    :cond_32
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v6, LX/0gqj;->A00:Landroid/widget/TextView;

    iget-object v0, v7, LX/0fNZ;->A00:LX/0BQU;

    invoke-static {v4, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/01Sh;->A05(Landroid/widget/TextView;)V

    iget-object v1, v6, LX/0gqj;->A01:Landroid/widget/TextView;

    iget-object v0, v7, LX/0fNZ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0fNZ;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0gqj;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v4, v0, v1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_33
    iget-object v1, v6, LX/0gqj;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/01Sh;->A04(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v6, LX/0gqj;->A03:LX/0Y0W;

    const/16 v0, 0x30

    invoke-static {v3, v0, v5, v1}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_34
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

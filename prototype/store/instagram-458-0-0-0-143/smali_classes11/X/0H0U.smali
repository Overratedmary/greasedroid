.class public final LX/0H0U;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Xhd;

.field public A04:LX/01NA;

.field public A05:LX/01OM;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v2, p3

    const v0, -0x7571011

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/16 v24, 0x1

    move-object/from16 v42, p2

    move/from16 v1, v24

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.thread.threaddetail.model.DirectThreadMemberViewModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0EHr;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0H0U;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0H0U;->A01:LX/0C6e;

    move-object/from16 v36, v0

    iget-boolean v0, v1, LX/0H0U;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0H0U;->A05:LX/01OM;

    iget-object v3, v1, LX/0H0U;->A04:LX/01NA;

    iget-object v0, v2, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/01OM;->A09(LX/01NA;Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v4, v1, LX/0H0U;->A03:LX/0Xhd;

    iget-boolean v0, v1, LX/0H0U;->A06:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0H0U;->A09:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0H0U;->A07:Z

    move/from16 v21, v0

    iget-boolean v11, v1, LX/0H0U;->A08:Z

    const/4 v1, 0x0

    move/from16 v3, v24

    move-object/from16 v0, v36

    invoke-static {v3, v2, v5, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2U;

    if-eqz v0, :cond_35

    iget-object v3, v0, LX/0N2U;->A0B:Lcom/instagram/user/follow/FollowButton;

    move-object/from16 v41, v3

    const v6, 0x51ca7004

    invoke-static {v3, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0N2U;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v35, v3

    const v6, -0x77389e5a    # -1.1999834E-33f

    invoke-static {v3, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v0, LX/0N2U;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x26d4231e

    invoke-static {v8, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v0, LX/0N2U;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x237f9c5

    invoke-static {v7, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0N2U;->A03:Landroid/widget/TextView;

    move-object/from16 v34, v3

    const v6, -0xc477ec7

    invoke-static {v3, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, v0, LX/0N2U;->A05:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v3, 0x38e673

    invoke-static {v10, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v0, LX/0N2U;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x342e20ad

    invoke-static {v6, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v4, v2}, LX/0Xhd;->AEl(LX/0EHr;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v9, 0x27

    move-object/from16 v3, v42

    invoke-static {v3, v9, v4, v2}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v2, LX/0EHr;->A01:LX/02gl;

    move-object/from16 v40, v3

    invoke-static/range {v40 .. v40}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v12, 0x0

    iget-object v13, v0, LX/0N2U;->A0A:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static/range {v40 .. v40}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    move-object/from16 v3, v36

    invoke-virtual {v13, v3, v9, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    iget-object v13, v0, LX/0N2U;->A0A:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v14, :cond_34

    move-object v3, v12

    :goto_0
    invoke-virtual {v13, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v22, :cond_32

    sget-object v27, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_1
    move-object/from16 v3, v40

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v9, v3, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v13, v3, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v14, v3, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v9, v19

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    invoke-virtual/range {v40 .. v40}, LX/02gl;->A8A()Z

    move-result v32

    iget-object v9, v2, LX/0EHr;->A02:Ljava/lang/String;

    move-object/from16 v26, v5

    move-object/from16 v28, v16

    move-object/from16 v29, v13

    move-object/from16 v30, v9

    invoke-static/range {v26 .. v32}, LX/02Qp;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v18

    sget-object v13, LX/000I;->A00:LX/000I;

    invoke-virtual {v13, v5}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const-string v17, ""

    if-eqz v9, :cond_30

    move-object/from16 v9, v40

    invoke-static {v5, v9}, LX/024Q;->A1Z(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual {v13, v5}, LX/000I;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3

    move-object v12, v13

    :cond_3
    :goto_2
    if-eqz v11, :cond_26

    invoke-interface {v4, v2}, LX/0Xhd;->AEl(LX/0EHr;)Z

    move-result v9

    if-nez v9, :cond_4

    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2f

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v9, 0x7f132f2c

    :goto_3
    invoke-static {v13, v12, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    :goto_4
    iget-object v9, v0, LX/0N2U;->A01:Landroid/widget/TextView;

    move-object v15, v9

    iget-object v13, v3, LX/02fj;->A4f:Ljava/lang/Boolean;

    move-object/from16 v9, v19

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v16, 0x0

    move-object/from16 v14, v18

    move-object/from16 v13, v16

    invoke-static {v15, v13, v14, v9}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    iget-object v13, v3, LX/02fj;->A4f:Ljava/lang/Boolean;

    move-object/from16 v9, v19

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v9, ", "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f139827

    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_25

    iget-object v9, v0, LX/0N2U;->A02:Landroid/widget/TextView;

    const v13, 0x61ce790e

    invoke-static {v9, v1, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v12, v3, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-nez v12, :cond_21

    :cond_6
    if-nez v23, :cond_21

    if-nez v22, :cond_21

    if-nez v11, :cond_21

    move-object/from16 v12, v40

    invoke-static {v5, v12}, LX/024Q;->A1Z(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual/range {v40 .. v40}, LX/02gl;->A8A()Z

    move-result v12

    if-nez v12, :cond_23

    invoke-static/range {v40 .. v40}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v12

    if-eqz v12, :cond_19

    const v8, 0x78b6bc7d

    :goto_6
    move-object/from16 v7, v34

    invoke-static {v7, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    :goto_7
    iget-object v8, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v7, v40

    invoke-static {v7, v8}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    if-nez v22, :cond_12

    if-nez v11, :cond_14

    invoke-static/range {v42 .. v42}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    if-eqz v21, :cond_f

    const v4, 0x450c7024

    invoke-static {v10, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    :goto_8
    iget-boolean v4, v2, LX/0EHr;->A0B:Z

    if-eqz v4, :cond_e

    iget-object v4, v0, LX/0N2U;->A00:Landroid/view/ViewGroup;

    const v2, -0x383b24b5

    invoke-static {v4, v2}, LX/05ja;->A0L(Landroid/view/View;I)V

    const v2, -0x1cb0b3e6

    invoke-static {v10, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v4, 0x7ac6bec3

    move-object/from16 v2, v41

    invoke-static {v2, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v2, 0x5fef6f7a

    invoke-static {v9, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f133323

    iget-object v1, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object/from16 v17, v1

    :cond_9
    move-object/from16 v1, v17

    invoke-static {v4, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_9
    invoke-static/range {v40 .. v40}, LX/03bh;->A00(LX/08lS;)LX/03bj;

    move-result-object v1

    invoke-static {v1}, LX/03bl;->A00(LX/03bj;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v3

    const/16 v1, 0x38e

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v24

    invoke-interface {v3, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    iget-object v1, v0, LX/0N2U;->A06:LX/0Nbn;

    const/16 v0, 0x8

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const v1, 0x6dc662b9

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_e
    iget-boolean v3, v2, LX/0EHr;->A0I:Z

    if-eqz v3, :cond_a

    invoke-static/range {v42 .. v42}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1100cd

    iget-wide v3, v2, LX/0EHr;->A00:J

    long-to-int v2, v3

    invoke-static {v6, v2, v5}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x4b2ac823

    invoke-static {v9, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_9

    :cond_f
    if-eqz v23, :cond_10

    const v5, 0x7f08119a    # 1.808664E38f

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_10
    const v5, 0x1daa41a9

    invoke-static {v10, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v5, 0x2b

    invoke-static {v10, v5, v4, v2}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f132f5e

    move-object/from16 v4, v18

    invoke-static {v6, v4, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_11
    if-eqz v22, :cond_13

    :cond_12
    iget-boolean v7, v2, LX/0EHr;->A07:Z

    if-eqz v7, :cond_18

    const v7, -0x602ae911

    invoke-static {v6, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v7, 0x2d

    invoke-static {v6, v7, v4, v2}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    :goto_a
    if-eqz v11, :cond_8

    :cond_14
    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v5}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x7f080e20

    invoke-static {v8, v5}, LX/03qo;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_b
    const v5, -0x602ae911

    invoke-static {v6, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v4, v2}, LX/0Xhd;->AEl(LX/0EHr;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/16 v5, 0x2d

    invoke-static {v6, v5, v4, v2}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    iget-object v6, v0, LX/0N2U;->A00:Landroid/view/ViewGroup;

    invoke-interface {v4, v2}, LX/0Xhd;->AEl(LX/0EHr;)Z

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    if-eqz v4, :cond_16

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_16
    const v4, 0x5c62f7b7

    invoke-static {v6, v5, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_8

    :cond_17
    const v5, 0x7f080e20

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    :cond_18
    const v8, 0x7f14017b

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_a

    :cond_19
    iget-object v12, v2, LX/0EHr;->A03:LX/0VUU;

    invoke-static {v12}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    if-eqz v12, :cond_1a

    iget-object v12, v2, LX/0EHr;->A04:LX/0VUU;

    invoke-static {v12}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const v8, 0x5bcd1113

    move-object/from16 v7, v35

    invoke-static {v7, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v8, 0x7f137854

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v8, 0x29

    invoke-static {v7, v8, v4, v2}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1a
    iget-boolean v12, v2, LX/0EHr;->A0J:Z

    if-eqz v12, :cond_1b

    const v8, -0x153aa38c

    invoke-static {v7, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v12, -0x7a44aa18

    move/from16 v8, v24

    invoke-static {v7, v12, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    sget-object v8, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v8, 0x7f132f4f

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v12, 0x2a

    :goto_c
    new-instance v8, LX/0Qqz;

    invoke-direct {v8, v4, v2, v12}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v8, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_1b
    invoke-virtual/range {v40 .. v40}, LX/02gl;->A04()LX/02fl;

    move-result-object v13

    sget-object v12, LX/02fl;->A04:LX/02fl;

    if-ne v13, v12, :cond_1c

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x81046c0000129bL

    invoke-static {v14, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_23

    :cond_1c
    iget-boolean v12, v2, LX/0EHr;->A0K:Z

    if-nez v12, :cond_23

    iget-boolean v8, v2, LX/0EHr;->A0E:Z

    if-nez v8, :cond_7

    iget-boolean v8, v2, LX/0EHr;->A0F:Z

    if-nez v8, :cond_7

    const/16 v8, 0x303

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v40 .. v40}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v1}, LX/07Iu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v4, v2}, LX/0Xhd;->AEl(LX/0EHr;)Z

    move-result v12

    const v8, 0x4a7b18fb    # 4113982.8f

    invoke-static {v7, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v8, 0x5aa83f07

    invoke-static {v7, v8, v12}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    sget-object v8, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v8, 0x7f130442

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    if-eqz v12, :cond_1d

    const/16 v12, 0x2c

    goto :goto_c

    :cond_1d
    const/4 v8, 0x0

    goto :goto_d

    :cond_1e
    const v8, -0x727b9812

    move-object/from16 v7, v41

    invoke-static {v7, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v12, "itas-android"

    const v8, -0x6f2ed94a

    move-object/from16 v7, v40

    invoke-static {v7, v12, v8, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v12, 0x135

    invoke-static {v7, v12}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v8, LX/02fl;->A07:LX/02fl;

    if-ne v13, v8, :cond_1f

    sget-object v14, LX/02gx;->A01:LX/02gx;

    const v13, 0x1333be4

    const-string v8, "DirectUserRowViewBinder - Follow button status unknown"

    invoke-virtual {v14, v13, v8}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_1f
    move/from16 v13, v24

    move-object/from16 v8, v41

    iput-boolean v13, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v13, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v7}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v30

    invoke-static {v7, v12}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v26

    const v8, -0x7cc4eb3e

    invoke-interface {v7, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v8, v19

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v37

    :goto_e
    iget-boolean v12, v2, LX/0EHr;->A09:Z

    const/16 v8, 0xac

    invoke-static {v7, v8}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v39

    const/16 v8, 0x136

    invoke-static {v7, v8}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v32

    const v8, 0x95a6c1a

    invoke-interface {v7, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/02f2;

    invoke-direct {v7, v8}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v25, v13

    move-object/from16 v27, v36

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v38, v12

    invoke-virtual/range {v25 .. v39}, LX/04Lj;->A06(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_7

    :cond_20
    const/16 v37, 0x0

    goto :goto_e

    :cond_21
    invoke-static/range {v40 .. v40}, LX/05x6;->A01(LX/02gl;)Z

    move-result v7

    if-eqz v7, :cond_22

    if-nez v11, :cond_22

    const v8, 0x4246204c

    goto/16 :goto_6

    :cond_22
    invoke-virtual/range {v40 .. v40}, LX/02gl;->A8A()Z

    move-result v7

    if-eqz v7, :cond_7

    if-nez v23, :cond_7

    :cond_23
    invoke-static/range {v42 .. v42}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v7, 0x58b6b1cf

    invoke-static {v8, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v7, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v8, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v7, 0x7f135908

    invoke-virtual {v8, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v12, 0x7f13593a

    iget-object v7, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v7, :cond_24

    move-object/from16 v7, v17

    :cond_24
    invoke-static {v13, v7, v12}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v7, 0x28

    invoke-static {v8, v7, v4, v2}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_25
    iget-object v9, v0, LX/0N2U;->A02:Landroid/widget/TextView;

    const v12, 0x73916530

    invoke-static {v9, v12}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_26
    iget-boolean v9, v2, LX/0EHr;->A08:Z

    if-eqz v9, :cond_28

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v9, 0x7f132f28

    goto/16 :goto_3

    :cond_27
    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f132f29

    goto :goto_f

    :cond_28
    iget-boolean v9, v2, LX/0EHr;->A0G:Z

    if-eqz v9, :cond_2a

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v9, 0x7f132eee

    goto/16 :goto_3

    :cond_29
    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f132eef

    goto :goto_f

    :cond_2a
    iget-boolean v9, v2, LX/0EHr;->A0A:Z

    if-eqz v9, :cond_2c

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v9, 0x7f132eea

    goto/16 :goto_3

    :cond_2b
    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f132eeb

    goto :goto_f

    :cond_2c
    iget-boolean v9, v2, LX/0EHr;->A0E:Z

    if-nez v9, :cond_2d

    iget-boolean v9, v2, LX/0EHr;->A0F:Z

    if-eqz v9, :cond_4

    :cond_2d
    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2e

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v9, 0x7f132eec

    goto/16 :goto_3

    :cond_2e
    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f132eed

    goto :goto_f

    :cond_2f
    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f132f2d

    :goto_f
    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_30
    invoke-static/range {v42 .. v42}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v25

    iget-object v14, v3, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v13, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v13, :cond_31

    move-object/from16 v13, v17

    :cond_31
    iget-object v9, v3, LX/02fj;->A5t:Ljava/lang/Integer;

    invoke-static {v9}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v31

    iget-object v12, v3, LX/02fj;->A31:Ljava/lang/Boolean;

    move-object/from16 v9, v19

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    invoke-virtual/range {v40 .. v40}, LX/02gl;->A8A()Z

    move-result v33

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    invoke-static/range {v25 .. v33}, LX/02Qp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_32
    if-eqz v11, :cond_33

    sget-object v27, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_33
    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_34
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static/range {v42 .. v42}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v3, 0x7f040bcc

    invoke-static {v9, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_0

    :cond_35
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, 0x570d2f3

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v13

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0H0U;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04e7

    invoke-virtual {v1, v0, v2, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b38b4

    invoke-static {v12, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0b38ae

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b38c3

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b38c5

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b0809

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b35b3

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b38af

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b45d4

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x7f0b2705

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3a4f

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0338

    invoke-static {v12, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    const v0, 0x7f0b21e0

    invoke-static {v12, v0, v14}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    invoke-static {v14, v15, v11, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0N2U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0N2U;->A00:Landroid/view/ViewGroup;

    iput-object v11, v1, LX/0N2U;->A0A:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v10, v1, LX/0N2U;->A01:Landroid/widget/TextView;

    iput-object v9, v1, LX/0N2U;->A02:Landroid/widget/TextView;

    iput-object v8, v1, LX/0N2U;->A0B:Lcom/instagram/user/follow/FollowButton;

    iput-object v7, v1, LX/0N2U;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v6, v1, LX/0N2U;->A03:Landroid/widget/TextView;

    iput-object v5, v1, LX/0N2U;->A05:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v4, v1, LX/0N2U;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v3, v1, LX/0N2U;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v1, LX/0N2U;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0N2U;->A06:LX/0Nbn;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v14}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7244f0f2

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    return-object v12
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

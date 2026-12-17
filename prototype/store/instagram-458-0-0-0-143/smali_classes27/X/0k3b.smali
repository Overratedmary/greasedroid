.class public final LX/0k3b;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Xig;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v4, p3

    const v0, 0x75665f72

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x1

    invoke-static/range {p2 .. p2}, LX/0T43;->A0p(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.SpotlightUserRowViewBinder.Holder"

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0niS;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0k3b;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x63c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Xik;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v26

    iget-object v2, v6, LX/0k3b;->A00:LX/0C6e;

    iget-object v15, v6, LX/0k3b;->A03:Ljava/lang/String;

    iget-object v6, v6, LX/0k3b;->A02:LX/0Xig;

    const/4 v9, 0x0

    invoke-static {v9, v7, v10, v3, v4}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v1

    iget-object v11, v10, LX/0niS;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v8, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    const/16 v27, 0x3

    new-instance v8, LX/0Qqg;

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    invoke-direct/range {v22 .. v27}, LX/0Qqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v1, LX/02gl;->A08:LX/02fj;

    iget-object v11, v8, LX/02fj;->A6o:Ljava/lang/String;

    const-string v14, ""

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v10, LX/0niS;->A01:Landroid/widget/TextView;

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v10, LX/0niS;->A04:LX/0Nbn;

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v8, v8, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v8, :cond_0

    move-object v14, v8

    :cond_0
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const/16 v21, 0x4

    new-instance v8, LX/0Qqg;

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move/from16 v20, v26

    invoke-direct/range {v16 .. v21}, LX/0Qqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    const/16 v21, 0x5

    new-instance v8, LX/0Qqg;

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move/from16 v20, v26

    invoke-direct/range {v16 .. v21}, LX/0Qqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v10, LX/0niS;->A02:Landroid/widget/TextView;

    const v8, 0x301affa8

    invoke-static {v11, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v13, v10, LX/0niS;->A05:LX/0Nbn;

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v8, 0x7f1341df

    invoke-static {v11, v12, v8}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const/16 v27, 0x6

    new-instance v8, LX/0Qqg;

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v27}, LX/0Qqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v10, LX/0niS;->A00:Landroid/view/ViewGroup;

    const v8, -0x6869da8e

    invoke-static {v11, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v11, v10, LX/0niS;->A03:Landroid/widget/TextView;

    const v8, -0x670d183c

    invoke-static {v11, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, v10, LX/0niS;->A07:Lcom/instagram/user/follow/FollowButton;

    const v8, -0x567eae34

    invoke-static {v10, v9, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v7, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v8, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v9, LX/0mIC;

    move-object v10, v6

    move-object v11, v4

    move-object v12, v15

    move/from16 v13, v26

    move v14, v7

    invoke-direct/range {v9 .. v14}, LX/0mIC;-><init>(LX/0Xig;LX/0Xik;Ljava/lang/String;II)V

    invoke-virtual {v8, v9}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v21

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v17

    invoke-static {v1}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v24

    :goto_1
    invoke-static {v1}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v7

    invoke-static {v7}, LX/02fz;->A00(LX/02fy;)Z

    move-result v25

    invoke-virtual {v1}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v23

    new-instance v7, LX/02f2;

    invoke-direct {v7, v1}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v25}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v7, v4

    move-object v8, v0

    move-object v9, v15

    move-object v10, v0

    move v11, v13

    invoke-interface/range {v6 .. v11}, LX/0Xig;->GD0(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x15ebfa5a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/16 v24, 0x0

    goto :goto_1

    :cond_2
    iget-object v11, v10, LX/0niS;->A01:Landroid/widget/TextView;

    move-object v12, v11

    iget-object v8, v8, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v8, :cond_3

    move-object v14, v8

    :cond_3
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v10, LX/0niS;->A04:LX/0Nbn;

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const v8, 0x50b421d3

    invoke-static {v11, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x27353df5

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e04b7

    invoke-static {v2, p2, v0, v4}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0niS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b45d5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0niS;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2c4d

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0niS;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2a84

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0niS;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b4221

    invoke-static {v2, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0niS;->A04:LX/0Nbn;

    const v0, 0x7f0b4222

    invoke-static {v2, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0niS;->A05:LX/0Nbn;

    const v0, 0x7f0b2b6a

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0niS;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b4708

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0niS;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1879

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/0niS;->A07:Lcom/instagram/user/follow/FollowButton;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x5a1d63d7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public abstract LX/0Qd6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e060d

    invoke-static {v2, p1, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0N2X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1888

    invoke-static {p0, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b189a

    invoke-static {p0, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b189b

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A0H:Landroid/widget/TextView;

    const v0, 0x7f0b1897

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b1891

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/0N2X;->A0D:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1889

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/0N2X;->A0C:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1890

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b1892

    invoke-static {p0, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f0b188a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/0N2X;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b1899

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0N2X;->A0L:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b189c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/0N2X;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b18a7

    invoke-static {p0, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object p1

    iput-object p1, v2, LX/0N2X;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b21ee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/0N2X;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b21ef

    invoke-static {p0, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b371c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A00:Landroid/view/View;

    const v0, 0x7f0b1898

    invoke-static {p0, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A0K:LX/0Nbn;

    const v0, 0x7f0b4578

    invoke-static {p0, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A0J:LX/0Nbn;

    const v0, 0x7f0b2b48

    invoke-static {p0, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0N2X;->A0I:LX/0Nbn;

    const v0, 0x7f0b2f98

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/0N2X;->A08:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03W0;LX/04nw;LX/02gl;LX/0QPr;LX/0XqO;LX/0N2X;LX/0BXT;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V
    .locals 31

    move-object/from16 v7, p3

    move-object/from16 v1, p6

    move-object/from16 v0, p9

    invoke-static {v0, v7, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p8

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v3, 0xe

    move-object/from16 v2, p10

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    move-object/from16 v4, p12

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v21, p4

    move-object/from16 v17, p5

    move-object/from16 v6, p7

    move/from16 v28, p16

    move/from16 v29, p17

    move/from16 v30, p18

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v18, v15

    move-object/from16 v20, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v30}, LX/0Qd6;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03W0;LX/04nw;LX/02gl;LX/0QPr;LX/0N2X;LX/0BXT;Ljava/util/Map;ZZZ)V

    iget-object v10, v2, LX/0BXT;->A00:Landroid/os/Bundle;

    const/16 v3, 0x280

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v21, p0

    move-object/from16 p3, p11

    move/from16 v30, p13

    if-nez v3, :cond_28

    iget-boolean v3, v2, LX/0BXT;->A03:Z

    if-eqz v3, :cond_28

    const/4 v3, 0x7

    invoke-static {v3}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x7e2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    aget-object v5, v4, v3

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v5, v4, :cond_26

    iget-object v8, v2, LX/0BXT;->A02:Ljava/lang/String;

    const/16 v3, 0x162a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :goto_0
    if-eqz p15, :cond_25

    invoke-interface/range {v19 .. v19}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2}, LX/0BXT;->A06()Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v5, "itas-android"

    const v2, -0x58f0738e

    invoke-virtual {v1, v2, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v5, v9, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v8, LX/0ETV;

    invoke-direct {v8, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v14, LX/02f2;

    invoke-direct {v14, v1}, LX/02f2;-><init>(LX/08lS;)V

    iget-object v2, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0N2X;->A05:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const/16 v2, 0x55

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/user/follow/FollowButton;

    const v2, -0x799308bb

    invoke-static {v4, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v4, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    :cond_0
    iget-object v4, v0, LX/0N2X;->A02:Landroid/view/ViewGroup;

    invoke-static {v15}, LX/024Q;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4, v2}, LX/07sq;->A0o(Landroid/view/View;I)V

    iget-object v10, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f07005c

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iput-object v3, v5, LX/04Lj;->A0P:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v5, LX/04Lj;->A0O:Ljava/lang/String;

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v10}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v25

    const/16 v2, 0x211

    invoke-static {v10, v2}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v21

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x24c70209

    invoke-interface {v10, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1

    move-object v2, v4

    :cond_1
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-static {v3, v2}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v28

    :goto_3
    const/16 v2, 0xe5

    invoke-static {v10, v2}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v29

    const/16 v2, 0x212

    invoke-static {v10, v2}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v20, v5

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    invoke-virtual/range {v20 .. v29}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    sget-object v4, LX/02f6;->A00:LX/02f6;

    iget-object v3, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_45

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v7, v2}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0N2X;->A0O:Lcom/instagram/user/follow/FollowButton;

    const-string v5, "Required value was null."

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0N2X;->A06:Landroid/view/ViewStub;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x55

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/user/follow/FollowButton;

    const v2, -0x1e3e9a4a

    invoke-static {v3, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v3, v0, LX/0N2X;->A0O:Lcom/instagram/user/follow/FollowButton;

    :cond_3
    iget-object v3, v0, LX/0N2X;->A0E:Landroid/widget/TextView;

    if-eqz v3, :cond_43

    const-string v2, " \u2022 "

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x73b55538

    invoke-static {v3, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0N2X;->A0O:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f137854

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v2, v15}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-static {v15, v3, v2}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v2, 0x44

    invoke-static {v3, v2, v13, v1}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_4
    const/16 v3, 0x14

    new-instance v4, LX/0Qqd;

    move-object/from16 v2, p3

    invoke-direct {v4, v13, v1, v2, v3}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v7, v0, LX/0N2X;->A02:Landroid/view/ViewGroup;

    invoke-static {v4, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v0, LX/0N2X;->A0L:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz p5, :cond_5

    const/16 v3, 0x1e

    new-instance v4, LX/0Qr0;

    move-object/from16 v2, v17

    invoke-direct {v4, v3, v13, v2, v5}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v2, LX/0Qrg;->A00:LX/0Qrg;

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz p7, :cond_6

    iget-boolean v2, v6, LX/0QPr;->A05:Z

    const/4 v4, 0x0

    if-nez v2, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    const v2, 0x62afa920

    invoke-static {v7, v2, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v3, 0x3e99999a    # 0.3f

    if-eqz v4, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_8
    const v2, -0x5c512e91

    invoke-static {v7, v3, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v2, 0x1e092a8

    invoke-static {v5, v2, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v3, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_9

    const v2, 0x7366472d

    invoke-static {v3, v2, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_9
    iget-object v3, v0, LX/0N2X;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_a

    const v2, -0x7879e689

    invoke-static {v3, v2, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_a
    iget-object v3, v0, LX/0N2X;->A0O:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_b

    const v2, 0xf0b469a

    invoke-static {v3, v2, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_b
    iget-object v2, v0, LX/0N2X;->A0B:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    const v0, -0x73cd8822

    invoke-static {v2, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_c
    const-string v3, "itas-android"

    const v0, -0x58b7929f

    invoke-virtual {v1, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0ETt;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p7, :cond_d

    iget v0, v6, LX/0QPr;->A02:I

    :goto_5
    invoke-interface {v13, v1, v0}, LX/0XqO;->Ga6(LX/0ETt;I)V

    return-void

    :cond_d
    const/4 v0, -0x1

    goto :goto_5

    :cond_e
    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-interface {v10, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_10

    const/4 v2, 0x0

    new-instance v4, LX/0ETS;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v2, v4

    invoke-interface {v10, v12, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    if-eqz p0, :cond_4

    iget-object v8, v0, LX/0N2X;->A0O:Lcom/instagram/user/follow/FollowButton;

    if-nez v8, :cond_12

    iget-object v4, v0, LX/0N2X;->A05:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    const/16 v4, 0x55

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/user/follow/FollowButton;

    const v4, 0x5740d0db

    invoke-static {v8, v4}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iput-object v8, v0, LX/0N2X;->A0O:Lcom/instagram/user/follow/FollowButton;

    :cond_12
    const/4 v9, 0x0

    if-eqz v8, :cond_14

    iget-object v5, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v5, :cond_13

    new-instance v4, LX/02f2;

    invoke-direct {v4, v1}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual {v5, v7, v4}, LX/04Lj;->A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;

    move-result-object v9

    :cond_13
    sget-object v4, LX/02fl;->A04:LX/02fl;

    if-ne v9, v4, :cond_24

    if-eqz p13, :cond_24

    const v4, 0x7f13337b

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(I)V

    const/16 v23, 0x3

    new-instance v5, LX/0Qpg;

    move-object/from16 v22, v5

    move-object/from16 v24, v21

    move-object/from16 v25, v19

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    invoke-direct/range {v22 .. v28}, LX/0Qpg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v5, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    iget-object v5, v0, LX/0N2X;->A02:Landroid/view/ViewGroup;

    invoke-static {v15}, LX/024Q;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5, v4}, LX/07sq;->A0o(Landroid/view/View;I)V

    iget-object v8, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07004b

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_15
    iget-object v8, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_16

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07005c

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_16
    iget-object v4, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v4, -0x2

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_17
    sget-object v5, LX/03pz;->A00:LX/03pz;

    iget-object v4, v0, LX/0N2X;->A0O:Lcom/instagram/user/follow/FollowButton;

    const-string v16, "Required value was null."

    if-eqz v4, :cond_4a

    invoke-virtual {v5, v4, v4}, LX/03pz;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const-string v5, "itas-android"

    const v4, 0x1ee0d9a

    invoke-virtual {v1, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v5, v10, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0ETJ;

    invoke-direct {v4, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v14, LX/02f2;

    invoke-direct {v14, v1}, LX/02f2;-><init>(LX/08lS;)V

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x20f

    invoke-static {v8, v9}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v11

    if-eqz p7, :cond_23

    iget-boolean v5, v6, LX/0QPr;->A00:Z

    if-nez v5, :cond_18

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v11, 0x1

    const/4 v5, 0x3

    if-eq v12, v5, :cond_22

    const/4 v5, 0x2

    if-eq v12, v5, :cond_21

    const/4 v5, 0x4

    if-eq v12, v5, :cond_22

    :cond_18
    :goto_7
    iget-boolean v5, v6, LX/0QPr;->A01:Z

    if-eqz v5, :cond_23

    iget-object v5, v0, LX/0N2X;->A0N:Lcom/instagram/user/follow/FollowButton;

    const/16 v28, 0x0

    if-nez v5, :cond_19

    iget-object v5, v0, LX/0N2X;->A06:Landroid/view/ViewStub;

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const/16 v5, 0x55

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/user/follow/FollowButton;

    const v5, 0x1b842b1f

    invoke-static {v11, v10, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v11, v0, LX/0N2X;->A0N:Lcom/instagram/user/follow/FollowButton;

    :cond_19
    iget-object v11, v0, LX/0N2X;->A0E:Landroid/widget/TextView;

    if-eqz v11, :cond_47

    const-string v5, " \u2022 "

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x43dd6c7

    invoke-static {v11, v10, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0N2X;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_1a
    iget-object v5, v0, LX/0N2X;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v5, :cond_1d

    move-object/from16 v10, p3

    iput-object v10, v5, LX/04Lj;->A0O:Ljava/lang/String;

    iput-object v3, v5, LX/04Lj;->A0P:Ljava/lang/String;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v8}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v25

    invoke-static {v8, v9}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v21

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x24c70209

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1f

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_1b

    move-object v3, v4

    :cond_1b
    :goto_8
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1c

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x279c93cb    # -1.00021554E15f

    invoke-static {v4, v3}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v28

    :cond_1c
    const/16 v3, 0xe4

    invoke-static {v8, v3}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v29

    const/16 v3, 0x210

    invoke-static {v8, v3}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v20, v5

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    invoke-virtual/range {v20 .. v29}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1d
    sget-object v5, LX/02f6;->A00:LX/02f6;

    iget-object v4, v0, LX/0N2X;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-eqz v4, :cond_46

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v7, v3}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1e
    :goto_9
    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    invoke-static/range {v25 .. v30}, LX/0Qd6;->A03(Landroid/content/Context;LX/02gl;LX/0XqO;LX/0N2X;LX/0BXT;Z)V

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v8, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_20

    const/4 v11, 0x0

    new-instance v4, LX/0ETA;

    invoke-direct {v4, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v3, v4

    invoke-interface {v8, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_21
    const/4 v11, 0x0

    :cond_22
    iput-boolean v11, v6, LX/0QPr;->A01:Z

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0QPr;->A00:Z

    goto/16 :goto_7

    :cond_23
    iget-object v4, v0, LX/0N2X;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-eqz v4, :cond_1e

    const v3, -0x6800d9ae

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0N2X;->A0E:Landroid/widget/TextView;

    if-eqz v4, :cond_49

    const v3, -0x41506825

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_9

    :cond_24
    const v4, 0x7f137854

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(I)V

    const/16 v4, 0x45

    new-instance v5, LX/0Qqy;

    invoke-direct {v5, v13, v1, v4}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_26
    if-ne v5, v4, :cond_27

    iget-object v8, v2, LX/0BXT;->A02:Ljava/lang/String;

    const-string v3, "potential_spam"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_0

    :cond_27
    if-ne v5, v4, :cond_28

    iget-object v4, v2, LX/0BXT;->A02:Ljava/lang/String;

    const/16 v3, 0x185e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto/16 :goto_0

    :cond_28
    const-string v8, "itas-android"

    const v3, 0x15dc86ca

    invoke-virtual {v1, v3, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v8, v4, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v14, LX/0ESw;

    invoke-direct {v14, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v12, 0x1

    if-eqz p13, :cond_29

    iget-object v5, v14, LX/06Si;->A01:LX/08lS;

    const v3, 0x51867731

    invoke-static {v5, v3, v12}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    const/16 p1, 0x1

    if-eqz v3, :cond_2a

    :cond_29
    const/16 p1, 0x0

    :cond_2a
    iget-object v3, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    const-string v18, "Required value was null."

    if-nez v3, :cond_2b

    iget-object v3, v0, LX/0N2X;->A04:Landroid/view/ViewStub;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const/16 v3, 0x55

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/user/follow/FollowButton;

    const v3, 0x7c21f68d

    invoke-static {v5, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v5, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    :cond_2b
    iget-object v5, v14, LX/06Si;->A01:LX/08lS;

    const/16 v16, 0xd1b

    move/from16 v3, v16

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    const/16 v3, 0x8

    if-eqz v8, :cond_2c

    iget-object v4, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v4, :cond_4

    const v2, -0x3eb1fb16

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_2c
    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v8

    invoke-virtual {v8, v15}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_2d

    iget-object v8, v0, LX/0N2X;->A0I:LX/0Nbn;

    invoke-interface {v8}, LX/0Nbn;->ERm()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v8, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_2d
    new-instance v11, LX/0Idp;

    invoke-direct {v11, v15, v7, v13, v0}, LX/0Idp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XqO;LX/0N2X;)V

    iget-object v9, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v9, :cond_2f

    iget-object v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v8, :cond_2e

    iput-object v11, v8, LX/04Lj;->A0H:LX/0Idp;

    :cond_2e
    iput-boolean v12, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v8, v2, LX/0BXT;->A01:LX/03W0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v3, :cond_42

    if-eq v8, v12, :cond_42

    const/4 v11, 0x2

    if-eq v8, v11, :cond_42

    const/4 v8, 0x0

    :goto_a
    iput-boolean v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0J:Z

    move/from16 v8, v29

    invoke-virtual {v9, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    :cond_2f
    const/4 v11, 0x0

    if-eqz p1, :cond_30

    invoke-static {v14}, LX/0P5F;->A00(LX/0ESw;)Z

    move-result v8

    if-nez v8, :cond_30

    iget-object v8, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_41

    iget-object v9, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v9, :cond_41

    new-instance v8, LX/02f2;

    invoke-direct {v8, v1}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual {v9, v7, v8}, LX/04Lj;->A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;

    move-result-object v9

    :goto_b
    sget-object v8, LX/02fl;->A04:LX/02fl;

    if-ne v9, v8, :cond_30

    invoke-static {v7}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const v9, 0x3e99999a    # 0.3f

    if-nez v8, :cond_31

    :cond_30
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_31
    iget-object v8, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_32

    const v10, 0x46cdcdeb

    invoke-static {v8, v9, v10}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_32
    if-eqz p1, :cond_40

    iget-object v9, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v9, :cond_33

    sget-object v8, LX/01Ox;->A0F:LX/01Ox;

    invoke-virtual {v9, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    :cond_33
    iget-object v10, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_4e

    move-object/from16 p2, v11

    iget-object v9, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    move-object/from16 v8, p3

    iput-object v8, v9, LX/04Lj;->A0O:Ljava/lang/String;

    iput-boolean v4, v9, LX/04Lj;->A0Y:Z

    new-instance v8, LX/0Qpv;

    move-object/from16 v20, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move/from16 v30, v4

    move/from16 p0, v4

    invoke-direct/range {v20 .. v31}, LX/0Qpv;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/user/follow/FollowButton;LX/0aaW;LX/04Lj;LX/02gl;ZZ)V

    iput-object v8, v9, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    :cond_34
    :goto_c
    iget-object v8, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    :cond_35
    const/16 v8, 0xa

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p14, :cond_3f

    const/4 v8, -0x2

    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v10, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_36

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070016

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v15, v8}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v10, v9, v4, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_36
    :goto_d
    if-eqz p15, :cond_3e

    invoke-interface/range {v19 .. v19}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    :goto_e
    iget-object v8, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_4c

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {v8, v13}, LX/04Lj;->A0A(LX/0aaW;)V

    iput-object v9, v8, LX/04Lj;->A0P:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v8, LX/04Lj;->A0O:Ljava/lang/String;

    move/from16 v9, v16

    invoke-interface {v5, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v5}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v25

    const/16 v9, 0x20d

    invoke-static {v5, v9}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v21

    invoke-static {v14}, LX/0P5F;->A00(LX/0ESw;)Z

    move-result v28

    const/16 v9, 0xe3

    invoke-static {v5, v9}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v29

    const/16 v9, 0x20e

    invoke-static {v5, v9}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v27

    new-instance v9, LX/02f2;

    invoke-direct {v9, v1}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v20, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    invoke-virtual/range {v20 .. v29}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    move-object/from16 p0, v2

    invoke-static/range {v27 .. v32}, LX/0Qd6;->A03(Landroid/content/Context;LX/02gl;LX/0XqO;LX/0N2X;LX/0BXT;Z)V

    iget-boolean v8, v2, LX/0BXT;->A03:Z

    if-eqz v8, :cond_3d

    iget-object v8, v2, LX/0BXT;->A01:LX/03W0;

    sget-object v9, LX/03W0;->A05:LX/03W0;

    if-eq v8, v9, :cond_38

    sget-object v9, LX/03W0;->A09:LX/03W0;

    if-ne v8, v9, :cond_37

    iget-object v9, v2, LX/0BXT;->A02:Ljava/lang/String;

    const-string v2, "non_recip_followers"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    const-string v2, "auto_confirmed_followers"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    :cond_37
    sget-object v2, LX/03W0;->A04:LX/03W0;

    if-ne v8, v2, :cond_3d

    :cond_38
    const/4 v3, 0x0

    iget-object v8, v0, LX/0N2X;->A01:Landroid/view/View;

    if-nez v8, :cond_39

    iget-object v2, v0, LX/0N2X;->A08:Landroid/view/ViewStub;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    :goto_f
    iput-object v8, v0, LX/0N2X;->A01:Landroid/view/View;

    :cond_39
    if-eqz v8, :cond_3b

    const v2, -0x5e3a19d2

    invoke-static {v8, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v2, 0x43

    invoke-static {v8, v2, v13, v1}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v9, 0x28

    invoke-static {v15, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v15, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3a

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3a

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3a
    iget-object v2, v0, LX/0N2X;->A02:Landroid/view/ViewGroup;

    invoke-static {v2, v4}, LX/07sq;->A0o(Landroid/view/View;I)V

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v4, LX/02ny;->A03:LX/02ny;

    const-wide v2, 0x811146000b6282L

    invoke-static {v4, v10, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v2, 0x7f0408ac

    invoke-virtual {v3, v2, v9, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_3b

    instance-of v2, v8, Landroid/widget/ImageView;

    if-eqz v2, :cond_3b

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_3b

    iget v2, v9, Landroid/util/TypedValue;->data:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3b
    :goto_10
    sget-object v4, LX/02f6;->A00:LX/02f6;

    iget-object v3, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_4b

    move/from16 v2, v16

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v7, v2}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3c
    move-object v8, v3

    goto/16 :goto_f

    :cond_3d
    iget-object v4, v0, LX/0N2X;->A01:Landroid/view/View;

    if-eqz v4, :cond_3b

    const v2, 0x77744abb

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v2, p2

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    :cond_3e
    move-object/from16 v9, p2

    goto/16 :goto_e

    :cond_3f
    iget-object v8, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_4d

    invoke-static {v8}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070085

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_d

    :cond_40
    move-object/from16 p2, v11

    iget-object v9, v0, LX/0N2X;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v9, :cond_34

    iget-object v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iput-object v11, v8, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    sget-object v8, LX/01Ox;->A0D:LX/01Ox;

    invoke-virtual {v9, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    goto/16 :goto_c

    :cond_41
    move-object v9, v11

    goto/16 :goto_b

    :cond_42
    const-string v8, "FollowListFragment.ShouldShowUnfollow"

    invoke-virtual {v10, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    goto/16 :goto_a

    :cond_43
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03W0;LX/04nw;LX/02gl;LX/0QPr;LX/0N2X;LX/0BXT;Ljava/util/Map;ZZZ)V
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v6, p7

    move-object/from16 v0, p2

    invoke-static {v5, v6, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v12, 0x2

    move-object/from16 v2, p5

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 p0, p9

    invoke-static/range {p0 .. p0}, LX/019I;->A0O(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x5606bb30

    invoke-static {v2, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v1, v6, LX/0N2X;->A00:Landroid/view/View;

    const v0, 0x19243783

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/0N2X;->A0L:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v4}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0xd1b

    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v9, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    move-object/from16 v1, v24

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v8, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    iget-object v11, v6, LX/0N2X;->A0H:Landroid/widget/TextView;

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v19, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    :cond_0
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p11, :cond_1

    iget-object v8, v6, LX/0N2X;->A02:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7ae74b8a

    invoke-static {v8, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    const v1, 0x5d50723d

    move/from16 v0, v22

    invoke-static {v4, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v11, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    const v0, 0x596faac9

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/044x;

    invoke-direct {v0, v1}, LX/044x;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/045F;->A01(LX/044x;)Z

    move-result v1

    iget-object v0, v6, LX/0N2X;->A0K:LX/0Nbn;

    if-eqz v1, :cond_a

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f135047

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const v1, 0xee933b7

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v6, LX/0N2X;->A0G:Landroid/widget/TextView;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2b9a2dd5

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    move-object/from16 p1, p8

    invoke-virtual/range {p1 .. p1}, LX/0BXT;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0N2X;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f070012

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v7, v8}, LX/0248;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, v6, LX/0N2X;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {p1 .. p1}, LX/0BXT;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03W0;->A05:LX/03W0;

    move-object/from16 v1, p3

    if-eq v1, v0, :cond_7

    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-eq v1, v0, :cond_7

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0BXT;->A02:Ljava/lang/String;

    const-string v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v6, LX/0N2X;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v0, :cond_6

    const v0, 0x7f070083

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v7}, LX/024Q;->A01(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v7, v0}, LX/0248;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v9, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    move-object/from16 v1, p6

    if-eqz p6, :cond_d

    iget-object v8, v6, LX/0N2X;->A0F:Landroid/widget/TextView;

    iget-object v9, v1, LX/0QPr;->A04:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x28b77fb2

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, LX/0BXT;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2b437b26

    invoke-static {v10, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, v1, LX/0QPr;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v12, :cond_4

    invoke-virtual {v9, v5, v12}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v6, LX/0N2X;->A0A:Landroid/widget/ImageView;

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/01Wx;

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const v0, 0x29b88a02

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    const v0, 0x7f07002e

    const v17, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    const v16, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v15, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v14, v1

    invoke-static {v7}, LX/024Q;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v0}, LX/0248;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v15, v14, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v15, v6, LX/0N2X;->A0C:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v14, v0

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A01(Landroid/content/Context;I)I

    move-result v8

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0248;->A01(Landroid/content/Context;I)I

    move-result v1

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v15, v14, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v8, v6, LX/0N2X;->A0C:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070015

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v1, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_8
    iget-object v10, v6, LX/0N2X;->A0G:Landroid/widget/TextView;

    const v0, -0x2e3a58f

    invoke-static {v10, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v4}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_a
    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070060

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x3f2b851f    # 0.67f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    move-object/from16 v24, v7

    move-object/from16 v27, v20

    move-object/from16 v29, v8

    move/from16 v31, v22

    move/from16 v32, v22

    invoke-virtual/range {v23 .. v32}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x1310a229

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0BXT;->A02:Ljava/lang/String;

    const-string v0, "non_recip_followers"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_8

    :cond_c
    iget-object v1, v6, LX/0N2X;->A0A:Landroid/widget/ImageView;

    const v0, -0x346d7b9d    # -1.9204294E7f

    goto :goto_7

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v6, LX/0N2X;->A0F:Landroid/widget/TextView;

    const v0, 0x3081a343

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0N2X;->A0A:Landroid/widget/ImageView;

    const v0, -0x63cedaa4

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v6, LX/0N2X;->A0C:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v8, v1, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v9, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_8

    :cond_f
    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8116a000037b1eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2d894a80

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_6
    iget-object v1, v6, LX/0N2X;->A0A:Landroid/widget/ImageView;

    const v0, 0x5e07f49a

    :goto_7
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    :goto_8
    if-eqz p10, :cond_18

    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N8n;

    if-eqz v8, :cond_17

    iget-object v1, v8, LX/0N8n;->A01:LX/05uG;

    sget-object v0, LX/05uG;->A03:LX/05uG;

    if-ne v1, v0, :cond_15

    iget v8, v8, LX/0N8n;->A00:I

    const v4, 0x7f110170

    :goto_9
    if-lez v8, :cond_18

    iget-object v3, v6, LX/0N2X;->A0J:LX/0Nbn;

    invoke-interface {v3, v5}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4579

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v8, v4}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4577

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_13

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81141500017097L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    const/16 v1, 0x8

    :cond_12
    const v0, 0x3773a605

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13
    :goto_a
    move-object/from16 v1, p4

    if-eqz p4, :cond_14

    move/from16 v0, v22

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    :goto_b
    if-eqz p12, :cond_1b

    const v0, 0x7f040bcd

    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x4

    invoke-static {v7, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-static {v7, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    return-void

    :cond_14
    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto :goto_b

    :cond_15
    sget-object v0, LX/05uG;->A04:LX/05uG;

    if-ne v1, v0, :cond_16

    iget v8, v8, LX/0N8n;->A00:I

    const v4, 0x7f110171

    goto/16 :goto_9

    :cond_16
    sget-object v0, LX/05uG;->A05:LX/05uG;

    if-ne v1, v0, :cond_17

    iget v8, v8, LX/0N8n;->A00:I

    goto :goto_c

    :cond_17
    const v0, 0x18fadda4

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_c
    const v4, 0x7f11032e

    goto/16 :goto_9

    :cond_18
    iget-object v0, v6, LX/0N2X;->A0J:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    goto :goto_a

    :cond_19
    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v19, v0

    :cond_1a
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x40b4be9a

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/02gl;LX/0XqO;LX/0N2X;LX/0BXT;Z)V
    .locals 5

    invoke-static {p0}, LX/024Q;->A01(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p4, LX/0BXT;->A00:Landroid/os/Bundle;

    const-string v0, "FollowListFragment.ShouldHideMoreOptionsMenu"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p4, LX/0BXT;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p4, LX/0BXT;->A01:LX/03W0;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03W0;->A0A:LX/03W0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03W0;->A09:LX/03W0;

    if-ne v1, v0, :cond_3

    iget-object v1, p4, LX/0BXT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "potential_spam"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v4, p3, LX/0N2X;->A0B:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    iget-object v0, p3, LX/0N2X;->A07:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p3, LX/0N2X;->A0B:Landroid/widget/ImageView;

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const v0, -0x33fdd179    # -3.4126364E7f

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f135d6a

    invoke-static {p1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Qpb;

    invoke-direct {v0, p1, p2, v1, p5}, LX/0Qpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v0, p3, LX/0N2X;->A02:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/07sq;->A0o(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p3, LX/0N2X;->A0B:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, -0x6a9bd444

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

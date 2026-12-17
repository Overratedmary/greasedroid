.class public final LX/0J7O;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QPN;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0e1340

    invoke-static {p1, p2, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0CLe;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0CLe;->A01:Landroid/view/View;

    const v0, 0x7f0b07e4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v3, v2, LX/0CLe;->A05:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v0, 0x7f0b2050

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0CLe;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ad8

    invoke-static {v1, v3, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0CLe;->A00:Landroid/view/View;

    const v0, 0x7f0b376e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v2, LX/0CLe;->A07:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b07fb

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0CLe;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b07fc

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0CLe;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b07fd

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0CLe;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rzy;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0Rzy;

    check-cast v0, LX/0CLe;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0CLe;->A05:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v6}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    iget-object v5, v1, LX/0Rzy;->A00:LX/02gl;

    invoke-static {v5}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v10, 0x2

    invoke-virtual {v6, v2, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    iget-object v2, v5, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A6U:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/02gl;->A05:LX/02ha;

    iget-object v9, v2, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0J7O;->A00:LX/07An;

    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    new-instance v4, LX/0PWt;

    invoke-direct {v4, v11, v8}, LX/0PWt;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v6, v9, v4, v13}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Lcom/instagram/common/session/UserSession;LX/0PWt;LX/0DuI;)V

    const/16 v4, 0x24

    invoke-static {v6, v4, v5, v2}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CLe;->A07:Lcom/instagram/user/follow/FollowButton;

    iget-object v14, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v8, LX/0KK9;

    invoke-direct {v8, v1, v2}, LX/0KK9;-><init>(LX/0Rzy;LX/0J7O;)V

    invoke-virtual {v14, v8}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v19

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v15

    invoke-static {v5}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v22

    :goto_0
    invoke-virtual {v5}, LX/02gl;->A8C()Z

    move-result v23

    invoke-virtual {v5}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    new-instance v8, LX/02f2;

    invoke-direct {v8, v5}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v14 .. v23}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v4, v13, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    const-string v6, "ig4a-instagram-schema"

    const v4, -0x1a060ec7

    invoke-static {v5, v6, v4, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v4, -0x680241f

    invoke-interface {v8, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/05vB;

    invoke-direct {v5, v4}, LX/05vB;-><init>(LX/08lS;)V

    iget-object v4, v2, LX/0J7O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v4, v5}, LX/04nn;->A0C(Lcom/instagram/common/session/UserSession;LX/05vB;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v6}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v4

    :goto_1
    iget-object v9, v0, LX/0CLe;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v9, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/05vL;)V

    const v4, 0x8d94622

    invoke-static {v8, v4, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    iget-object v12, v2, LX/0J7O;->A00:LX/07An;

    const v4, -0x50798a94

    invoke-static {v8, v4}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    new-instance v8, LX/0PWt;

    invoke-direct {v8, v12, v4}, LX/0PWt;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v16, LX/07qZ;->A1s:LX/07qZ;

    new-instance v4, LX/0mdp;

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v17, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v22, v10

    invoke-direct/range {v14 .. v22}, LX/0mdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    :cond_0
    iget-object v5, v1, LX/0Rzy;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v8, v0, LX/0CLe;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x6cd0ef9c

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v20, v7

    move/from16 v21, v3

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v8, v0, LX/0CLe;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    invoke-static {v6, v4}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    new-instance v12, LX/02qP;

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v6, v0, LX/0CLe;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    invoke-static {v5, v4}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    new-instance v12, LX/02qP;

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    iget-object v4, v0, LX/0CLe;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v3, 0x25

    invoke-static {v4, v3, v1, v2}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CLe;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v3, 0x26

    invoke-static {v4, v3, v1, v2}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CLe;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x27

    invoke-static {v3, v0, v1, v2}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v4, LX/05vK;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ghu;

    invoke-virtual {v4}, LX/0Ghu;->A09()LX/05vL;

    move-result-object v4

    goto/16 :goto_1

    :cond_3
    const/16 v22, 0x0

    goto/16 :goto_0
.end method

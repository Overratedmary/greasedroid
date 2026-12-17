.class public final LX/0k7A;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aLZ;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p3

    const v1, 0x50869222

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v15, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0TVL;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type com.instagram.profile.bindergroup.pfplikers.PfpLikerActionBinderGroup.Holder"

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0nYw;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    iget-object v4, v6, LX/0nYw;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v10, v2, LX/0k7A;->A01:LX/0C6e;

    sget-object v13, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x0

    new-instance v7, LX/02qP;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v7 .. v18}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_0
    iget-object v7, v6, LX/0nYw;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0xfd6772a

    invoke-static {v7, v1, v4}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    const/16 v4, 0x10

    invoke-static {v5, v4, v0, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0nYw;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v4, 0x11

    invoke-static {v5, v4, v0, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v2, LX/0k7A;->A04:Z

    const/4 v7, 0x0

    if-nez v4, :cond_0

    iget-object v4, v6, LX/0nYw;->A04:Lcom/instagram/user/follow/FollowButton;

    const v1, -0xd4bb1a

    invoke-static {v4, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v6, LX/0nYw;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x6c827c86

    invoke-static {v4, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x12

    invoke-static {v4, v1, v0, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x645788c8

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v5, v6, LX/0nYw;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v4, -0x320281b5

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v6, LX/0nYw;->A04:Lcom/instagram/user/follow/FollowButton;

    const v5, 0x738c6f0c

    invoke-static {v4, v7, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v15, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v7, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    const/16 v5, 0x91

    new-instance v6, LX/0T7W;

    invoke-direct {v6, v5}, LX/0T7W;-><init>(I)V

    const v5, -0x25b61301

    invoke-static {v1, v6, v5}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, LX/01Ox;->A0F:LX/01Ox;

    invoke-virtual {v4, v5}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    iget-object v10, v2, LX/0k7A;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v12

    const/16 v5, 0x19f

    invoke-static {v1, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v8

    const v5, -0x7cc4eb3e

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/00kR;

    invoke-direct {v5, v6}, LX/00kR;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v15

    const/16 v5, 0xd0

    invoke-static {v1, v5}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v16

    const/16 v5, 0x1a0

    invoke-static {v1, v5}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v2, LX/0k7A;->A01:LX/0C6e;

    invoke-static {v1}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v11

    invoke-virtual/range {v7 .. v16}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v1, 0x13

    invoke-static {v4, v1, v0, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, -0x5bdb2e6e

    goto :goto_1

    :cond_1
    sget-object v0, LX/01Ox;->A0D:LX/01Ox;

    invoke-virtual {v4, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    const/4 v4, 0x3

    new-instance v0, LX/0KL6;

    invoke-direct {v0, v4}, LX/0KL6;-><init>(I)V

    invoke-virtual {v7, v0}, LX/04Lj;->A0A(LX/0aaW;)V

    iget-object v10, v2, LX/0k7A;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v12

    const/16 v0, 0x19f

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v8

    const v0, -0x7cc4eb3e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00kR;

    invoke-direct {v0, v4}, LX/00kR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v15

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v16

    const/16 v0, 0x1a0

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v2, LX/0k7A;->A01:LX/0C6e;

    invoke-static {v1}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v11

    invoke-virtual/range {v7 .. v16}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_2
    iget-object v4, v6, LX/0nYw;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_3
    const v0, -0x7bfbed91

    goto/16 :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x5910cd5e

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0k7A;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e14bf

    const/4 v0, 0x0

    invoke-static {v3, p2, v1, v0}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0nYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2d4f

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0nYw;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2d54

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0nYw;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2d51

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v1, LX/0nYw;->A04:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b2d50

    invoke-static {v3, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0nYw;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2d53

    invoke-static {v3, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0nYw;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x48c4303

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0TVL;

    if-eqz v0, :cond_0

    check-cast p2, LX/06Si;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-boolean v0, p0, LX/0k7A;->A04:Z

    if-nez v0, :cond_1

    const/high16 v3, -0x80000000

    :cond_0
    return v3

    :cond_1
    instance-of v0, p2, LX/0TVL;

    if-eqz v0, :cond_3

    check-cast p2, LX/0TVL;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0TVL;->A09()LX/0TIK;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x387a0bc

    invoke-static {v2, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v0, v3, 0x4

    return v0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

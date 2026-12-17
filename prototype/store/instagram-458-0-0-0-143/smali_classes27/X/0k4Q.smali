.class public final LX/0k4Q;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0a33;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0VHl;

.field public A05:LX/0UlW;

.field public A06:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    const v0, 0x3956ea46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v4, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x448

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0TKA;

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IrZ;

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0k4Q;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, LX/0nAy;

    iget v5, v1, LX/0IrZ;->A00:I

    iget-object v3, v8, LX/0k4Q;->A04:LX/0VHl;

    iget-object v0, v8, LX/0k4Q;->A02:LX/0C6e;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/0k4Q;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    iget-object v2, v8, LX/0k4Q;->A05:LX/0UlW;

    iget-object v14, v8, LX/0k4Q;->A01:LX/0a33;

    invoke-static {v4, v9, v6, v7}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    invoke-static {v3, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0TKA;->A00:LX/0TCg;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0nAy;->A01:LX/0TJk;

    move-object/from16 v15, v28

    move-object/from16 v16, v27

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/0Uc5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VHl;LX/0UlW;LX/0TJk;LX/0TCg;I)V

    :cond_0
    iget-object v0, v7, LX/0TKA;->A01:LX/02gl;

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0nAy;->A00:LX/0nW0;

    const-string v2, "itas-android"

    const v5, -0x34ed0b3f    # -9630913.0f

    invoke-virtual {v0, v5, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v0, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v6, LX/0gWv;

    invoke-direct {v6, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0nW0;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v8, -0x50798a94

    invoke-static {v7, v8}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    const/4 v13, 0x0

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object/from16 v17, v13

    move-object/from16 v18, v28

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move-object v15, v8

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v8, v3, LX/0nW0;->A01:Landroid/widget/TextView;

    const/16 v10, 0xfb

    invoke-static {v7, v10}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x5d50723d

    invoke-interface {v7, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v4}, LX/01Mg;->A09(Landroid/widget/TextView;Z)V

    iget-object v4, v3, LX/0nW0;->A00:Landroid/widget/TextView;

    const v15, -0x522c6649

    invoke-static {v4, v1, v15}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v15, 0x7f06028f

    invoke-static {v9, v4, v15}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v9, 0x302bcfe

    invoke-static {v4, v7, v9}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    iget-object v9, v3, LX/0nW0;->A03:Lcom/instagram/user/follow/FollowButton;

    const v3, -0x270b370f

    invoke-static {v9, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v15, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v20

    const/16 v3, 0xfa

    invoke-static {v7, v3}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v16

    const/16 v23, 0x0

    const v3, -0x6d64ce1d

    invoke-static {v7, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v1, -0x3e537802

    invoke-static {v2, v0, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gXU;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x24c70209

    invoke-interface {v9, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    move-object v0, v1

    :cond_1
    :goto_0
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v11, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v23

    :cond_2
    const/16 v0, 0x9d

    invoke-static {v7, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v24

    invoke-static {v7, v10}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v19

    move-object/from16 v17, v28

    move-object/from16 v18, v27

    invoke-virtual/range {v15 .. v24}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v1, 0xd

    new-instance v0, LX/0boK;

    invoke-direct {v0, v14, v6, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    const v0, -0x3bdde8b0

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    invoke-interface {v9, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0gXB;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v0, v1

    invoke-interface {v9, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4edb45fd

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x7f8e2850

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v5

    iget-object v9, p0, LX/0k4Q;->A00:Landroid/content/Context;

    iget-boolean v10, p0, LX/0k4Q;->A06:Z

    const/4 v7, 0x0

    invoke-static {v9}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f62

    invoke-virtual {v1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0ea3

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f5d

    invoke-virtual {v1, v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b4707

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5f5dbed

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b30b5

    invoke-static {v4, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v11

    const v0, 0x7f0b4621

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v4}, LX/0T43;->A0R(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b1879

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0nW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0nW0;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v3, v1, LX/0nW0;->A01:Landroid/widget/TextView;

    iput-object v2, v1, LX/0nW0;->A00:Landroid/widget/TextView;

    iput-object v0, v1, LX/0nW0;->A03:Lcom/instagram/user/follow/FollowButton;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v10, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    invoke-static {v8, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_2

    check-cast v4, LX/0nW0;

    const/4 v0, 0x3

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0TJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TJk;->A01:Landroid/view/ViewGroup;

    iput v0, v1, LX/0TJk;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0TJk;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nAy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nAy;->A01:LX/0TJk;

    iput-object v4, v1, LX/0nAy;->A00:LX/0nW0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7d5f3e6d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v6

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

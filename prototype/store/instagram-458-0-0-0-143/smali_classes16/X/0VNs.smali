.class public final LX/0VNs;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HgP;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 14

    move-object/from16 v5, p2

    invoke-static {v5, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0VNs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8112f301d56a3aL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0056

    invoke-virtual {p1, v0, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b427d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01oQ;

    const v5, 0x7f0b0ac2

    const v6, 0x7f0b247a

    const v7, 0x7f0b10d2

    const v8, 0x7f0b3d6e

    const v9, 0x7f0b2e88

    const v10, 0x7f0b2479

    const v11, 0x7f0b10d1    # 1.8485E38f

    const v12, 0x7f0b3d6d

    const v13, 0x7f0b2e87

    filled-new-array/range {v5 .. v13}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01oQ;->setReferencedIds([I)V

    const v0, 0x7f0b2d90    # 1.8499927E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/01oQ;

    const v5, 0x7f0b42dd

    const v3, 0x7f0b2471

    const v0, 0x7f0b189d

    filled-new-array {v5, v3, v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01oQ;->setReferencedIds([I)V

    :goto_0
    iget-object v0, p0, LX/0VNs;->A00:LX/00lb;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0G65;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0G65;->A00:Landroid/view/View;

    iput-object v4, v3, LX/0G65;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0G65;->A02:LX/00lb;

    const v0, 0x7f0b4303

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0G65;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0G65;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1013

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0G65;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2471

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0G65;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b189d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/0G65;->A09:Lcom/instagram/user/follow/FollowButton;

    new-instance v4, LX/0XHB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0XHB;->A01:Landroid/content/Context;

    const v0, 0x7f0b0ac2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/0XHB;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b247a

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0XHB;->A07:LX/0Nbn;

    const v0, 0x7f0b2479

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0XHB;->A06:LX/0Nbn;

    const v0, 0x7f0b10d2

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0XHB;->A05:LX/0Nbn;

    const v0, 0x7f0b10d1    # 1.8485E38f

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0XHB;->A04:LX/0Nbn;

    const v0, 0x7f0b3d6e

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0XHB;->A0B:LX/0Nbn;

    const v0, 0x7f0b3d6d

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0XHB;->A0A:LX/0Nbn;

    const v0, 0x7f0b2e88

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0XHB;->A09:LX/0Nbn;

    const v0, 0x7f0b2e87

    invoke-static {v2, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0XHB;->A08:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0G65;->A0A:LX/0XHB;

    const/4 v1, 0x2

    new-instance v0, LX/0Qtu;

    invoke-direct {v0, v3, v1}, LX/0Qtu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0G65;->A01:LX/00aH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const v0, 0x7f0e0055

    invoke-static {p1, v5, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0aoU;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 0

    check-cast p1, LX/0G65;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0G65;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 36

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    const/4 v5, 0x0

    check-cast v7, LX/0aoU;

    check-cast v4, LX/0G65;

    const/4 v2, 0x0

    invoke-static {v2, v7, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0VNs;->A02:LX/0HgP;

    iget-object v1, v7, LX/0aoU;->A04:LX/0WMT;

    iget-object v6, v7, LX/0aoU;->A02:LX/05Mn;

    iget-boolean v9, v7, LX/0aoU;->A0F:Z

    iget-boolean v0, v7, LX/0aoU;->A0E:Z

    move/from16 v17, v0

    iget-object v0, v7, LX/0aoU;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0aoU;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v11, v7, LX/0aoU;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0aoU;->A0A:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0aoU;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v13, v7, LX/0aoU;->A0D:Z

    iget-object v12, v7, LX/0aoU;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/0aoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0aoU;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v7, LX/0aoU;->A03:LX/02gl;

    iget-object v10, v7, LX/0aoU;->A00:LX/02fl;

    iget-object v7, v7, LX/0aoU;->A05:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v4, LX/0G65;->A00:Landroid/view/View;

    if-eqz v9, :cond_1f

    const v0, 0x188ca9db

    invoke-static {v15, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v15, LX/0WMT;->A06:LX/0WMT;

    if-ne v1, v15, :cond_0

    iget-object v9, v8, LX/0HgP;->A04:LX/0HhQ;

    iget-boolean v0, v9, LX/0HhQ;->A0E:Z

    if-nez v0, :cond_0

    iput-boolean v3, v9, LX/0HhQ;->A0E:Z

    :cond_0
    iget-object v9, v4, LX/0G65;->A02:LX/00lb;

    iget-object v0, v4, LX/0G65;->A01:LX/00aH;

    invoke-virtual {v9, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v9, v4, LX/0G65;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x699006c6

    invoke-static {v9, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-ne v1, v15, :cond_c

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x2

    if-ne v11, v0, :cond_12

    :cond_1
    :goto_0
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v4, LX/0G65;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x35e09917

    invoke-static {v11, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v12, v4, LX/0G65;->A00:Landroid/view/View;

    if-ne v1, v15, :cond_b

    const/16 v11, 0x8

    new-instance v0, LX/0aQ3;

    invoke-direct {v0, v11, v8, v1, v14}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v4, LX/0G65;->A04:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0aP6;

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/0aP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v4, LX/0G65;->A0A:LX/0XHB;

    const/16 v10, 0x9

    new-instance v0, LX/0aQ3;

    invoke-direct {v0, v10, v8, v1, v14}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0XHB;->A02:Landroid/view/View$OnClickListener;

    :goto_1
    iput-object v6, v4, LX/0G65;->A08:LX/05Mn;

    if-eqz v6, :cond_3

    iget v0, v6, LX/05Mn;->A0A:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v4, LX/0G65;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v6, LX/05Mn;->A0B:I

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v4, LX/0G65;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v6, LX/05Mn;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    if-eqz v14, :cond_a

    const-string v5, "itas-android"

    const v0, -0x2c773122

    invoke-static {v14, v5, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v10, 0x1

    :goto_2
    sget-object v0, LX/0Y7l;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v1, v0, v11

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v1, v4, LX/0G65;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x511b8a5d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0G65;->A09:Lcom/instagram/user/follow/FollowButton;

    const v0, -0x7fd21856

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    :goto_3
    iget-object v1, v4, LX/0G65;->A0A:LX/0XHB;

    if-eqz v17, :cond_5

    iget-object v0, v4, LX/0G65;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81065700021f43L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0XHB;->A00:Landroid/animation/ValueAnimator;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, v1, LX/0XHB;->A0C:Z

    sget-object v0, LX/0Y6z;->A00:[I

    aget v4, v0, v11

    if-eq v4, v3, :cond_1c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_17

    const/4 v0, 0x3

    if-eq v4, v0, :cond_14

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v8, 0x2

    iget-object v1, v4, LX/0G65;->A09:Lcom/instagram/user/follow/FollowButton;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_8

    :goto_4
    const v0, 0x77351289

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v10, :cond_4

    invoke-static {v5}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v10

    iget-object v8, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    const-string v0, "member_participation_hub"

    iput-object v0, v8, LX/04Lj;->A0L:Ljava/lang/String;

    new-instance v9, LX/0bu0;

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-direct {v9, v4, v7, v1, v0}, LX/0bu0;-><init>(LX/0G65;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/04Lj;->A0A(LX/0aaW;)V

    iget-object v9, v4, LX/0G65;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v23

    const/16 v0, 0x2ab

    invoke-static {v5, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v19

    invoke-static {v10}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v26

    const/16 v0, 0x109

    invoke-static {v5, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v27

    const/16 v0, 0x2ac

    invoke-static {v5, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/03lx;

    invoke-direct {v7, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const v0, 0x95a6c1a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02f2;

    invoke-direct {v0, v1}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v18 .. v27}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_8
    const/16 v9, 0x8

    goto :goto_4

    :cond_9
    iget-object v1, v4, LX/0G65;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x674f855e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v0, LX/0mdg;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0mdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/0G65;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0G65;->A0A:LX/0XHB;

    iput-object v5, v0, LX/0XHB;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/0WJp;

    if-eqz v0, :cond_d

    const v0, 0x7f133499

    goto :goto_5

    :cond_d
    instance-of v0, v1, LX/0WJU;

    if-eqz v0, :cond_e

    const v0, 0x7f1372da

    if-eqz v13, :cond_13

    const v0, 0x7f1372dd

    goto :goto_5

    :cond_e
    instance-of v0, v1, LX/0WJZ;

    if-eqz v0, :cond_f

    const v0, 0x7f1396ef

    goto :goto_5

    :cond_f
    instance-of v0, v1, LX/0WJY;

    if-nez v0, :cond_11

    const v0, 0x7f132e3d

    goto :goto_5

    :cond_10
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v10, v0, :cond_1

    :cond_11
    const v0, 0x7f13404a

    goto :goto_5

    :cond_12
    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v10, v0, :cond_10

    const v0, 0x7f13404e

    :cond_13
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v4, LX/0G65;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v4, LX/0G65;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7bf5a8dd

    invoke-static {v11, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_14
    if-eqz v5, :cond_16

    iget-object v0, v1, LX/0XHB;->A08:LX/0Nbn;

    :goto_6
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    iget-boolean v3, v1, LX/0XHB;->A0C:Z

    if-eqz v3, :cond_15

    const v3, 0x7f0b2c0f

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const v3, 0x7f0b2c0c

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v3, 0x7f0b2c0e

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v3, 0x7f0b2c0d

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    iget-object v5, v1, LX/0XHB;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0701ed

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0701ec

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    const v3, 0x7f0b2c16

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v3, 0x7f0b2c11

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0b2c13

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v3, 0x7f0b2c15

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    const v3, 0x7f0b2c12

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v3, 0x7f0b2c14

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0701f0

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0701ef

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0701ee

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0701ea

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0701e9

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const/16 v3, 0x834

    filled-new-array {v2, v3}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v7, LX/0a9H;

    invoke-direct/range {v7 .. v24}, LX/0a9H;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIII)V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/0a9E;

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move/from16 v34, v22

    move/from16 v35, v20

    invoke-direct/range {v23 .. v35}, LX/0a9E;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v4, 0x834

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, v1, LX/0XHB;->A00:Landroid/animation/ValueAnimator;

    :cond_15
    const v1, 0x182a29b

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_1b

    const v1, 0x7f0b0985

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b2c0f

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b2c16

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v6, LX/05Mn;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x3df1017f

    invoke-static {v1, v2, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v2, v6, LX/05Mn;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x4e49777b    # 8.450127E8f

    invoke-static {v1, v3, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7346c73a

    goto/16 :goto_8

    :cond_16
    iget-object v0, v1, LX/0XHB;->A09:LX/0Nbn;

    goto/16 :goto_6

    :cond_17
    if-eqz v5, :cond_19

    iget-object v0, v1, LX/0XHB;->A04:LX/0Nbn;

    :goto_7
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    iget-boolean v3, v1, LX/0XHB;->A0C:Z

    if-eqz v3, :cond_18

    const v3, 0x7f0b048f

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v3, 0x7f0b0490

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v5, v1, LX/0XHB;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07020b

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07020c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070213

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070214

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const v3, 0x7f0b16ae

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v3, 0x7f0b16af

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v3, 0x7f0b16b0

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v3, 0x7f0b16b1

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v3, 0x7f0b16b2

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070209

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07020a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070215

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const/16 v3, 0x4b0

    filled-new-array {v2, v3}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v7, LX/0a9G;

    invoke-direct/range {v7 .. v21}, LX/0a9G;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIII)V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/0a9D;

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move/from16 v30, v18

    move/from16 v31, v21

    move/from16 v32, v20

    invoke-direct/range {v22 .. v32}, LX/0a9D;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;III)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v4, 0x4b0

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, v1, LX/0XHB;->A00:Landroid/animation/ValueAnimator;

    :cond_18
    const v1, -0x165d83b5

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_1b

    const v1, 0x7f0b0490

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b0a1c

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b429d

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, v6, LX/05Mn;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x5bb386c3

    invoke-static {v1, v5, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x242405b0

    invoke-static {v1, v3, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v6, LX/05Mn;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x166510e7

    :goto_8
    invoke-static {v1, v4, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    return-void

    :cond_19
    iget-object v0, v1, LX/0XHB;->A05:LX/0Nbn;

    goto/16 :goto_7

    :cond_1a
    iget-object v5, v1, LX/0XHB;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x53e3ed87

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v16, :cond_1b

    const-string v0, "activity_row_thumbnail_view_holder"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v5, v3, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v0, v1, LX/0XHB;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    return-void

    :cond_1c
    if-eqz v5, :cond_1e

    iget-object v0, v1, LX/0XHB;->A06:LX/0Nbn;

    :goto_9
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    iget-boolean v0, v1, LX/0XHB;->A0C:Z

    if-eqz v0, :cond_1d

    const v0, 0x7f0b246e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b4319

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v5, v1, LX/0XHB;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070015

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07006a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/16 v0, 0xfa

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, LX/0maZ;

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/0maZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0jHa;

    invoke-direct {v0, v8, v3, v7, v9}, LX/0jHa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v5, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, v1, LX/0XHB;->A00:Landroid/animation/ValueAnimator;

    :cond_1d
    iget-object v0, v1, LX/0XHB;->A07:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x48217e54

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1e
    iget-object v0, v1, LX/0XHB;->A07:LX/0Nbn;

    goto :goto_9

    :cond_1f
    const v0, -0x1958715a

    invoke-static {v15, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

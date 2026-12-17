.class public final LX/0H3n;
.super LX/0BPa;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GLF;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 26

    move-object/from16 v5, p4

    move-object/from16 v4, p2

    const v0, -0x7c4efb43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    move-object/from16 v6, p0

    if-nez p2, :cond_0

    iget-object v0, v6, LX/0H3n;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e05c3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0Tnz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b174c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v3, LX/0Tnz;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b174d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v3, LX/0Tnz;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b174b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0Tnz;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b174f

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Tnz;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b174a

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Tnz;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b174e

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Tnz;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1749

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/0Tnz;->A0B:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b1748

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0Tnz;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b1750

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Tnz;->A06:Landroid/widget/TextView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03iY;->A07:Z

    const/4 v1, 0x7

    new-instance v0, LX/0JEe;

    invoke-direct {v0, v3, v1}, LX/0JEe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v3, LX/0Tnz;->A07:LX/03it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Tnz;

    if-eqz v0, :cond_a

    check-cast v3, LX/0Tnz;

    if-eqz v3, :cond_a

    instance-of v0, v5, LX/0NH8;

    if-eqz v0, :cond_9

    check-cast v5, LX/0NH8;

    if-eqz v5, :cond_9

    iget-object v11, v6, LX/0H3n;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/0H3n;->A01:LX/0C6e;

    iget-object v2, v6, LX/0H3n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0H3n;->A03:LX/0GLF;

    const/4 v1, 0x0

    invoke-static {v1, v11, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0NH8;->A03:LX/02gl;

    iget-object v8, v3, LX/0Tnz;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    const/4 v15, 0x0

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v22, v7

    move/from16 v23, v1

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v12, v3, LX/0Tnz;->A05:Landroid/widget/TextView;

    iget-object v13, v0, LX/02gl;->A08:LX/02fj;

    iget-object v8, v13, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v13, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_8

    iget-object v12, v3, LX/0Tnz;->A03:Landroid/widget/TextView;

    const v8, 0x5dbc5270

    invoke-static {v12, v1, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v12, v3, LX/0Tnz;->A04:Landroid/widget/TextView;

    iget-object v8, v13, LX/02fj;->A71:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v3, LX/0Tnz;->A0B:Lcom/instagram/user/follow/FollowButton;

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v12, LX/0KL3;

    move-object/from16 v16, v12

    move/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0KL3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v21

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v17

    invoke-static {v0}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v24

    :cond_1
    invoke-virtual {v0}, LX/02gl;->A8C()Z

    move-result v25

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v23

    new-instance v7, LX/02f2;

    invoke-direct {v7, v0}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    invoke-virtual/range {v16 .. v25}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v8, v3, LX/0Tnz;->A06:Landroid/widget/TextView;

    const/16 v7, 0x41

    invoke-static {v8, v7, v6, v0}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0NH8;->A02:LX/02N8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02N8;->A0A()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v8

    :goto_1
    iget-object v7, v5, LX/0NH8;->A01:LX/04nw;

    if-nez v7, :cond_2

    if-eqz v8, :cond_2

    invoke-static {v2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v7

    iput-object v7, v5, LX/0NH8;->A01:LX/04nw;

    :cond_2
    iget-boolean v0, v5, LX/0NH8;->A04:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, v7, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v0, v3, LX/0Tnz;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, v3, LX/0Tnz;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :goto_2
    const v0, 0x2dd4c0c2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Tnz;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v3, LX/0Tnz;->A02:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0Tnz;->A07:LX/03it;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_3
    iget-object v0, v3, LX/0Tnz;->A07:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    iget-object v1, v3, LX/0Tnz;->A0C:LX/0ClR;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    iput-object v15, v3, LX/0Tnz;->A0C:LX/0ClR;

    :cond_4
    new-instance v0, LX/0PVQ;

    invoke-direct {v0, v3, v6}, LX/0PVQ;-><init>(LX/0Tnz;LX/0GLF;)V

    iput-object v0, v3, LX/0Tnz;->A0A:LX/0PVQ;

    const v0, 0x3d34e544

    :goto_4
    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-object v4

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto :goto_2

    :cond_6
    iput-object v15, v3, LX/0Tnz;->A0D:Ljava/lang/String;

    iget-object v1, v3, LX/0Tnz;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7df87c1d

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Tnz;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    iget-object v12, v3, LX/0Tnz;->A03:Landroid/widget/TextView;

    const v8, 0x3992615e

    invoke-static {v12, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x735aab1d

    goto :goto_4

    :cond_a
    const v0, 0x4e50d3d9    # 8.7588614E8f

    goto :goto_4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

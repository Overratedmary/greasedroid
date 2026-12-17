.class public abstract LX/0q2G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06f5;Ljava/lang/String;II)LX/0GYo;
    .locals 6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/4 v0, 0x2

    new-array v3, v0, [I

    const-string v0, "image_preview_card"

    invoke-static {p1, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    aput v5, v3, v0

    :goto_0
    aput v4, v3, v1

    aget v1, v3, v0

    const/4 v0, 0x0

    new-instance v2, LX/0GYo;

    invoke-direct {v2, p0, v0, v1, v4}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v2

    :cond_0
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, v3, v0

    goto :goto_0

    :cond_1
    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "Measure specs  are UNSPECIFIED for UserAvatar"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0GYo;

    invoke-direct {v2, p0, v1, v0, v0}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v2
.end method

.method public static final A01(LX/0gVi;LX/0ngS;LX/0cy7;LX/02ql;LX/01DT;)V
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    if-eqz v0, :cond_12

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_12

    move-object/from16 v8, p1

    iget-object v1, v8, LX/0ngS;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v2}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v1, v0, v3, v10}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v2, v8, LX/0ngS;->A07:Z

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vB;

    invoke-direct {v0, v1}, LX/05vB;-><init>(LX/08lS;)V

    if-eqz v2, :cond_10

    invoke-static {v5, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-static {v4, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04nw;

    move-object/from16 v7, p2

    if-eqz v3, :cond_6

    iget-object v1, v8, LX/0ngS;->A05:Ljava/lang/String;

    const-string v0, "image_preview_card"

    invoke-static {v1, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "with_preview_card"

    invoke-virtual {v7, v0}, LX/0cy7;->setRenderType(Ljava/lang/String;)V

    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    new-instance v2, LX/07tC;

    invoke-direct {v2, v3, v0}, LX/07tC;-><init>(LX/04nw;LX/07qZ;)V

    invoke-virtual {v7}, LX/0cy7;->getPreviewCard()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-static {v6}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v0

    invoke-static {v10, v1, v5, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    iget-object v14, v2, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v14, v5}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v5}, LX/04nw;->A0L(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v14, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v14, :cond_3

    new-instance v12, LX/06rk;

    invoke-direct {v12}, LX/06rk;-><init>()V

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    iget-object v12, v14, LX/06oj;->A09:LX/06ot;

    iget-object v12, v12, LX/06ot;->A7b:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    :goto_2
    if-eqz v19, :cond_4

    :goto_3
    sget-object v20, LX/04wq;->A06:LX/04wq;

    const/16 p0, 0x1

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 p2, v10

    move/from16 p3, v10

    move/from16 p1, v10

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    invoke-virtual {v7}, LX/0cy7;->getUsernameLabel()Landroid/widget/TextView;

    move-result-object v13

    iget-object v12, v6, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x3000c

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9k;

    iget-object v0, v0, LX/0n9k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/02Qf;->A01(Lcom/instagram/common/session/UserSession;LX/07tC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0408b4

    if-eqz v1, :cond_5

    const v0, 0x7f0408b0

    :cond_5
    invoke-static {v12, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_6
    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {v6}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0cy7;->setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v13, v8, LX/0ngS;->A03:Ljava/lang/Integer;

    iget-object v0, v8, LX/0ngS;->A04:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140032

    sget-object v0, LX/00wx;->A0B:[I

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    :goto_4
    const/high16 v2, -0x1000000

    if-nez v13, :cond_8

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f140032

    sget-object v0, LX/00wx;->A0B:[I

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :cond_8
    iget-object v0, v7, LX/0cy7;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v12, :cond_b

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :goto_5
    iget-object v0, v8, LX/0ngS;->A02:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0cy7;->setRingSpacing(Ljava/lang/Integer;)V

    if-eqz v3, :cond_9

    const/4 v9, 0x1

    :cond_9
    invoke-virtual {v7, v9}, LX/0cy7;->setShowRing(Z)V

    move-object/from16 v1, p4

    if-eqz v3, :cond_a

    invoke-virtual {v3, v5}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/0cy7;->setRingActive(Z)V

    const/4 v13, 0x1

    new-instance v12, LX/0mds;

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v21}, LX/0mds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v12, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, v8, LX/0ngS;->A00:LX/055J;

    if-eqz v0, :cond_11

    const/4 v0, 0x2

    new-instance v12, LX/0WbR;

    invoke-direct {v12, v0, v6, v8, v1}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0S()V

    invoke-virtual {v0, v12, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    iget-object v13, v14, LX/04nw;->A0D:LX/0Tjc;

    if-eqz v13, :cond_f

    iget-object v12, v13, LX/0Tjc;->A00:LX/09Dl;

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    const v14, -0x12f71c38

    invoke-interface {v12, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v12, LX/06rk;

    invoke-direct {v12}, LX/06rk;-><init>()V

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    iget-object v12, v13, LX/0Tjc;->A00:LX/09Dl;

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v12, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    :cond_e
    invoke-virtual {v13}, LX/0Tjc;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    goto/16 :goto_3

    :cond_f
    iget-object v12, v14, LX/04nw;->A0i:LX/0aak;

    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/0aak;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    goto/16 :goto_2

    :cond_10
    invoke-static {v5, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v7, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_12
    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "Attempt to render user avatar outside of logged in user context"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

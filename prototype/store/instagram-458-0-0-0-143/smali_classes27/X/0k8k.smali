.class public final LX/0k8k;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XqN;

.field public A04:LX/0pgV;

.field public A05:LX/0Avc;

.field public A06:Ljava/util/HashSet;


# direct methods
.method public static A00(Landroid/view/ViewGroup;LX/0k8k;)Landroid/view/View;
    .locals 3

    iget-object v0, p1, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11d1

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;LX/0XqN;LX/04QP;II)V
    .locals 1

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Qqp;-><init>(LX/0XqN;LX/04QP;II)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v0, p3

    const/16 v17, 0x0

    const v1, -0x21d4ea98

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v5, 0x1

    move-object/from16 v38, p2

    move-object/from16 v1, v38

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "null cannot be cast to non-null type com.instagram.newsfeed.model.NewsfeedStory"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/04QP;

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v4, 0x0

    new-instance v3, LX/0Qqp;

    move-object/from16 v1, p0

    invoke-direct {v3, v8, v4, v0, v1}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v38

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v18, "Required value was null."

    packed-switch p1, :pswitch_data_0

    const-string v0, "Unhandled view type"

    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const v1, -0x29f16451

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_0
    iget-object v11, v1, LX/0k8k;->A00:Landroid/content/Context;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    check-cast v7, LX/0nVS;

    iget-object v13, v1, LX/0k8k;->A01:LX/0C6e;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v10, v1, LX/0k8k;->A04:LX/0pgV;

    iget-object v9, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5, v11, v7, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v10, v9}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v12, v3, LX/04Q9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v7, LX/0nVS;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v12, :cond_1

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v21, v13

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v3, 0x69736841

    invoke-static {v6, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    sget-object v17, LX/0qWV;->A00:LX/0qWV;

    iget-object v12, v7, LX/0nVS;->A01:Landroid/widget/TextView;

    iget-object v3, v7, LX/0nVS;->A00:Landroid/view/View;

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move/from16 v26, v8

    invoke-virtual/range {v17 .. v26}, LX/0qWV;->A06(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0pgV;LX/04QP;I)V

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0BFE;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, LX/04QP;->A05()LX/0AwB;

    move-result-object v6

    iget-object v7, v7, LX/0nVS;->A02:Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v6, :cond_2

    const v3, -0x78f0e6fd

    invoke-static {v7, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v4, LX/0Qqp;

    invoke-direct {v4, v2, v0, v8, v5}, LX/0Qqp;-><init>(LX/0XqN;LX/04QP;II)V

    goto/16 :goto_15

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    const v3, -0x146a17e2

    invoke-static {v6, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    const v3, -0x1d763c68

    invoke-static {v7, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_3
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x558559c4

    goto/16 :goto_0

    :pswitch_1
    iget-object v14, v1, LX/0k8k;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, LX/0rwd;

    iget-object v2, v1, LX/0k8k;->A05:LX/0Avc;

    invoke-virtual {v2, v0}, LX/0Avc;->A00(LX/04QP;)LX/04nw;

    move-result-object v28

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v9, v1, LX/0k8k;->A04:LX/0pgV;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v12, v11, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v6, 0x8

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/0qUN;->A00:LX/0qUN;

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move/from16 v23, v8

    invoke-virtual/range {v18 .. v23}, LX/0qUN;->A02(LX/0C6e;LX/0XqN;LX/0tAY;LX/04QP;I)V

    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v13, v3, LX/0rwd;->A0B:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    :goto_3
    sget-object v18, LX/0qWV;->A00:LX/0qWV;

    iget-object v7, v3, LX/0rwd;->A03:Landroid/widget/TextView;

    iget-object v10, v3, LX/0rwd;->A00:Landroid/view/View;

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move/from16 v27, v8

    invoke-virtual/range {v18 .. v27}, LX/0qWV;->A06(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0pgV;LX/04QP;I)V

    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v33

    iget-object v7, v3, LX/0rwd;->A08:LX/02mQ;

    invoke-virtual {v7}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v7, v3, LX/0rwd;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v27, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move/from16 v32, v8

    invoke-static/range {v27 .. v33}, LX/0qUN;->A00(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/04nw;LX/0XqN;LX/04QP;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;IZ)V

    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v7

    if-nez v7, :cond_5

    iget-object v7, v3, LX/0rwd;->A05:LX/02mQ;

    invoke-virtual {v7, v6}, LX/02mQ;->A03(I)V

    iget-object v7, v3, LX/0rwd;->A09:LX/02mQ;

    invoke-virtual {v7, v6}, LX/02mQ;->A03(I)V

    :cond_4
    :goto_4
    const/4 v6, 0x2

    invoke-static {v10, v2, v0, v8, v6}, LX/0k8k;->A01(Landroid/view/View;LX/0XqN;LX/04QP;II)V

    iget-object v6, v3, LX/0rwd;->A07:LX/02mQ;

    iget-object v10, v3, LX/0rwd;->A06:LX/02mQ;

    goto/16 :goto_24

    :cond_5
    invoke-virtual {v7}, LX/02gl;->A8E()Z

    move-result v13

    const/16 v25, 0x0

    iget-object v9, v3, LX/0rwd;->A09:LX/02mQ;

    if-eqz v13, :cond_b

    invoke-virtual {v9, v4}, LX/02mQ;->A03(I)V

    iget-object v13, v3, LX/0rwd;->A05:LX/02mQ;

    invoke-virtual {v13, v6}, LX/02mQ;->A03(I)V

    iget-object v6, v3, LX/0rwd;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_6

    iget-object v6, v3, LX/0rwd;->A01:Landroid/view/View;

    if-nez v6, :cond_7

    :cond_6
    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    const v6, 0x7f0b380b

    invoke-static {v9, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v3, LX/0rwd;->A02:Landroid/widget/TextView;

    const v6, 0x7f0b3811

    invoke-virtual {v9, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, LX/0rwd;->A01:Landroid/view/View;

    :cond_7
    iget-object v6, v7, LX/02gl;->A08:LX/02fj;

    iget-object v6, v6, LX/02fj;->A4p:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v9, v3, LX/0rwd;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_a

    if-eqz v9, :cond_8

    const v6, 0x7f137ab2

    :goto_5
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget-object v9, v3, LX/0rwd;->A02:Landroid/widget/TextView;

    if-eqz v9, :cond_9

    new-instance v6, LX/0WbK;

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/0WbK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/04QP;LX/02gl;II)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v9, v3, LX/0rwd;->A01:Landroid/view/View;

    if-eqz v9, :cond_4

    new-instance v6, LX/0WbK;

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v5

    invoke-direct/range {v17 .. v24}, LX/0WbK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/04QP;LX/02gl;II)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_a
    if-eqz v9, :cond_8

    const v6, 0x7f13225e

    goto :goto_5

    :cond_b
    invoke-virtual {v9, v6}, LX/02mQ;->A03(I)V

    iget-object v6, v3, LX/0rwd;->A05:LX/02mQ;

    invoke-static {v6}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/follow/FollowButtonBase;

    sget-object v6, LX/01Ox;->A0E:LX/01Ox;

    invoke-virtual {v9, v6}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    iget-object v6, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    move-object/from16 v9, v17

    iput-object v9, v6, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v2}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v23

    invoke-static {v7}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v22

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v18

    invoke-static {v7}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v25

    :cond_c
    invoke-static {v7}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v9

    invoke-static {v9}, LX/02fz;->A00(LX/02fy;)Z

    move-result v26

    invoke-virtual {v7}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v24

    new-instance v9, LX/02f2;

    invoke-direct {v9, v7}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v17, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    invoke-virtual/range {v17 .. v26}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v0, v6, v8}, LX/0XqN;->HNa(LX/04QP;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_d
    iget-object v13, v3, LX/0rwd;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto/16 :goto_3

    :cond_e
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x43e60d9a

    goto/16 :goto_0

    :pswitch_2
    iget-object v15, v1, LX/0k8k;->A00:Landroid/content/Context;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_13

    check-cast v13, LX/0rwM;

    iget-object v14, v1, LX/0k8k;->A01:LX/0C6e;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v12, v1, LX/0k8k;->A04:LX/0pgV;

    iget-object v11, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v15, v13, v0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v12, v11}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v13, LX/0rwM;->A00:Landroid/view/View;

    move-object/from16 v31, v3

    invoke-static/range {v31 .. v31}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v10, v13, LX/0rwM;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v9, v13, LX/0rwM;->A03:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    invoke-static {v3}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v3, LX/04Q9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_11

    iget-object v3, v3, LX/04Q9;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_11

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move-object/from16 v22, v14

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v3, 0x4744adee

    invoke-static {v10, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-static {v7, v3}, LX/0T43;->A1B(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    :cond_f
    const v3, -0x1eb3ff64

    invoke-static {v9, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_6
    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_10

    iget-object v4, v13, LX/0rwM;->A03:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    :goto_7
    sget-object v17, LX/0qWV;->A00:LX/0qWV;

    iget-object v3, v13, LX/0rwM;->A01:Landroid/widget/TextView;

    move-object/from16 v18, v15

    move-object/from16 v19, v31

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    goto/16 :goto_12

    :cond_10
    iget-object v4, v13, LX/0rwM;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto :goto_7

    :cond_11
    const v3, 0x2be40d9a

    invoke-static {v10, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v3, -0x9ca81c6

    invoke-static {v9, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v3, LX/04Q9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v3, LX/04Q9;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v9, v4, v3, v14}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v9, v7}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setColorFilterOnFrontIcon(Landroid/graphics/ColorFilter;)V

    :cond_12
    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f040766

    invoke-static {v4, v3}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setRingColor(I)V

    goto :goto_6

    :cond_13
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x4facf5b6

    goto/16 :goto_0

    :pswitch_3
    iget-object v14, v1, LX/0k8k;->A00:Landroid/content/Context;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1a

    check-cast v7, LX/0rwO;

    iget-object v2, v1, LX/0k8k;->A05:LX/0Avc;

    invoke-virtual {v2, v0}, LX/0Avc;->A00(LX/04QP;)LX/04nw;

    move-result-object v30

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v11, v1, LX/0k8k;->A01:LX/0C6e;

    iget-object v12, v1, LX/0k8k;->A04:LX/0pgV;

    iget-object v10, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v11, v12}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/0qUN;->A00:LX/0qUN;

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move/from16 v24, v8

    invoke-virtual/range {v19 .. v24}, LX/0qUN;->A02(LX/0C6e;LX/0XqN;LX/0tAY;LX/04QP;I)V

    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v7}, LX/0rwO;->DTu()Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    move-result-object v6

    :goto_8
    sget-object v19, LX/0qWV;->A00:LX/0qWV;

    iget-object v13, v7, LX/0rwO;->A02:Landroid/widget/TextView;

    iget-object v9, v7, LX/0rwO;->A00:Landroid/view/View;

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move/from16 v28, v8

    invoke-virtual/range {v19 .. v28}, LX/0qWV;->A06(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0pgV;LX/04QP;I)V

    iget-object v6, v7, LX/0rwO;->A07:LX/02mQ;

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/stackedmedia/StackedMediaView;

    iget-object v10, v7, LX/0rwO;->A05:LX/02mQ;

    invoke-virtual {v10}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v12, LX/0Pu7;

    invoke-direct {v12, v8}, LX/0Pu7;-><init>(I)V

    sget-object v10, LX/0BG9;->A07:LX/0BG9;

    iput-object v10, v12, LX/0Pu7;->A00:LX/0BG9;

    iget-object v10, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v10, v10, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v10, :cond_14

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v5, :cond_14

    const v10, 0x80966f7

    invoke-static {v6, v4, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v10, 0x71378676

    invoke-static {v13, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v10, v10, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v10, :cond_6d

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06F4;

    iget-object v10, v4, LX/06F4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v4, :cond_6c

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06F4;

    iget-object v4, v4, LX/06F4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v10, v4, v11}, Lcom/instagram/ui/widget/stackedmedia/StackedMediaView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    new-instance v4, LX/0QrA;

    invoke-direct {v4, v2, v12, v0, v6}, LX/0QrA;-><init>(LX/0XqN;LX/0Pu7;LX/04QP;Lcom/instagram/ui/widget/stackedmedia/StackedMediaView;)V

    invoke-static {v4, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v4, 0x6

    invoke-static {v6, v0, v2, v8, v4}, LX/0qt4;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_9
    const/4 v12, 0x4

    new-instance v4, LX/0Qqq;

    move-object v10, v4

    move v11, v8

    move-object v13, v2

    move-object v14, v7

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0Qqq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v35

    iget-object v4, v7, LX/0rwO;->A04:LX/02mQ;

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v33

    check-cast v33, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v4, v7, LX/0rwO;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v29, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move/from16 v34, v8

    invoke-static/range {v29 .. v35}, LX/0qUN;->A00(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/04nw;LX/0XqN;LX/04QP;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;IZ)V

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A1E:Ljava/util/List;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x2

    if-ne v6, v4, :cond_19

    iget-object v4, v7, LX/0rwO;->A02:Landroid/widget/TextView;

    new-instance v3, LX/0sos;

    invoke-direct {v3, v7, v0}, LX/0sos;-><init>(LX/0rwO;LX/04QP;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_26

    :cond_14
    iget-object v10, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v10, v10, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v5, :cond_17

    const v10, 0x3faf582e

    invoke-static {v6, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v6, 0x7935567d

    invoke-static {v13, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v6}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_a
    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v17

    move-object/from16 v21, v11

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_15
    new-instance v4, LX/0QrA;

    invoke-direct {v4, v13, v2, v12, v0}, LX/0QrA;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0XqN;LX/0Pu7;LX/04QP;)V

    invoke-static {v4, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v4, 0x7

    invoke-static {v13, v0, v2, v8, v4}, LX/0qt4;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_9

    :cond_16
    iget-object v6, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v6, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v6, :cond_6e

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06F4;

    iget-object v6, v6, LX/06F4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_15

    goto :goto_a

    :cond_17
    const v4, 0x1b219dfa

    invoke-static {v6, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, 0x31819828

    invoke-static {v13, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_18
    iget-object v6, v7, LX/0rwO;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto/16 :goto_8

    :cond_19
    iget-object v7, v7, LX/0rwO;->A08:Lcom/instagram/ui/widget/pollresults/PollResultsView;

    if-eqz v7, :cond_60

    const v4, 0x62de2aa0

    goto/16 :goto_14

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5bd7bdde

    goto/16 :goto_0

    :pswitch_4
    iget-object v11, v1, LX/0k8k;->A00:Landroid/content/Context;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    check-cast v10, LX/0nAx;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v9, v1, LX/0k8k;->A04:LX/0pgV;

    iget-object v7, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11, v10, v0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0nAx;->A00:Landroid/view/View;

    const/4 v4, 0x7

    new-instance v3, LX/0Qqz;

    invoke-direct {v3, v2, v0, v4}, LX/0Qqz;-><init>(LX/0XqN;LX/04QP;I)V

    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v10, LX/0nAx;->A01:Landroid/widget/TextView;

    sget-object v4, LX/0qWV;->A00:LX/0qWV;

    sget-object v21, LX/0Xij;->A00:LX/0Xij;

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/0qWV;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0Xij;LX/0pgV;LX/04QP;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v11, v9, v0}, LX/0qWV;->A05(Landroid/content/Context;LX/0pgV;LX/04QP;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_c

    :cond_1b
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x117202c5

    goto/16 :goto_0

    :pswitch_5
    iget-object v9, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_20

    check-cast v7, LX/0nVy;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v12, v1, LX/0k8k;->A04:LX/0pgV;

    iget-object v3, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5, v9, v7, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0nVy;->A00:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/0Pu7;

    invoke-direct {v10, v8}, LX/0Pu7;-><init>(I)V

    sget-object v6, LX/0BG9;->A05:LX/0BG9;

    iput-object v6, v10, LX/0Pu7;->A00:LX/0BG9;

    const/16 v21, 0x3

    new-instance v6, LX/0Qqq;

    move-object/from16 v19, v6

    move/from16 v20, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0Qqq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v13

    const-string v6, "coupon_offer_id"

    invoke-virtual {v0, v6}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v10, v7, LX/0nVy;->A01:Landroid/widget/ImageView;

    const v6, 0x7f0805bf

    :goto_b
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_6f

    invoke-static {v13, v6}, LX/0T43;->A1B(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v7, LX/0nVy;->A02:Landroid/widget/TextView;

    sget-object v6, LX/0qWV;->A00:LX/0qWV;

    sget-object v22, LX/0Xij;->A00:LX/0Xij;

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v12

    move/from16 v25, v8

    invoke-virtual/range {v18 .. v25}, LX/0qWV;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0Xij;LX/0pgV;LX/04QP;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v11, v12, v0}, LX/0qWV;->A05(Landroid/content/Context;LX/0pgV;LX/04QP;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-virtual {v0}, LX/04QP;->A0L()Z

    move-result v3

    if-nez v3, :cond_60

    :cond_1c
    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    if-eqz v23, :cond_1d

    iget-object v6, v7, LX/0nVy;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1d
    iget-object v6, v7, LX/0nVy;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f13671b

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v6, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_26

    :cond_1e
    sget-object v10, LX/0AwB;->A0Y:LX/0AwB;

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v6

    if-eq v10, v6, :cond_1f

    sget-object v10, LX/0AwB;->A04:LX/0AwB;

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v6

    if-eq v10, v6, :cond_1f

    sget-object v10, LX/0AwB;->A0Z:LX/0AwB;

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v6

    if-eq v10, v6, :cond_1f

    iget-object v10, v7, LX/0nVy;->A01:Landroid/widget/ImageView;

    const v6, 0x7f080c5d

    goto/16 :goto_b

    :cond_1f
    iget-object v10, v7, LX/0nVy;->A01:Landroid/widget/ImageView;

    const v6, 0x7f08185d

    goto/16 :goto_b

    :cond_20
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x10ac825c

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v2

    iget-object v15, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_30

    check-cast v7, LX/0nZZ;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v3, v1, LX/0k8k;->A04:LX/0pgV;

    move-object/from16 v31, v3

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v15, v7, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0nZZ;->A00:Landroid/view/View;

    move-object/from16 v30, v3

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v10, v3, LX/04Q9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v7, LX/0nZZ;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v10, :cond_2a

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v21, v15

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v10, v0, LX/04QP;->A00:I

    const/16 v9, 0x4d

    if-eq v10, v9, :cond_21

    const/16 v9, 0x96

    if-ne v10, v9, :cond_22

    :cond_21
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070007

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v9, v7, LX/0nZZ;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    :goto_d
    invoke-static {v6}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v10

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v14, 0x9f

    if-eqz v9, :cond_23

    iget v11, v0, LX/04QP;->A00:I

    if-eq v11, v14, :cond_23

    const/16 v9, 0xf1

    if-eq v11, v9, :cond_23

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v9, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v9, LX/04Q9;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v10, v9}, LX/0T43;->A1B(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    :cond_23
    iget-object v11, v7, LX/0nZZ;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, LX/04QP;->A0N()Z

    move-result v9

    invoke-static {v9}, LX/0066;->A08(I)I

    move-result v10

    const v9, -0x2ba8ddcf

    invoke-static {v11, v10, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    iget-object v9, v7, LX/0nZZ;->A05:LX/02mQ;

    move-object v13, v9

    if-eqz v10, :cond_29

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v21, v15

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v9, 0x499aae45

    invoke-static {v10, v4, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v11, v0, LX/04QP;->A00:I

    const/16 v9, 0xdb

    if-ne v11, v9, :cond_28

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    :goto_e
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_24
    :goto_f
    invoke-virtual {v0}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v11

    iget v10, v0, LX/04QP;->A00:I

    const/16 v9, 0xc0

    if-ne v10, v9, :cond_25

    if-eqz v11, :cond_25

    invoke-interface {v11}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-interface {v11}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v9, v8}, LX/0XqN;->HNa(LX/04QP;Ljava/lang/String;I)V

    :cond_25
    iget v11, v0, LX/04QP;->A00:I

    iget-object v10, v7, LX/0nZZ;->A01:Landroid/widget/ImageView;

    const/16 v9, 0x172

    if-eq v11, v9, :cond_27

    const/16 v11, 0x8

    const v9, 0xfb9c12

    :goto_10
    invoke-static {v10, v11, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v10, v0, LX/04QP;->A00:I

    if-eq v10, v14, :cond_26

    const/16 v9, 0x1cb

    if-ne v10, v9, :cond_2e

    :cond_26
    invoke-virtual {v0}, LX/04QP;->A0G()Ljava/util/Map;

    move-result-object v11

    const-string v9, "lat"

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v9, "long"

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v10, :cond_2c

    if-eqz v9, :cond_2c

    goto :goto_11

    :cond_27
    sget-object v9, LX/0qiX;->A00:LX/0qiX;

    invoke-static {v9, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v11, 0x0

    const v9, 0x67a32c1f

    goto :goto_10

    :cond_28
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_e

    :cond_29
    invoke-virtual {v9}, LX/02mQ;->A04()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v13}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/07sq;->A0c(Landroid/view/View;)V

    goto :goto_f

    :cond_2a
    invoke-virtual {v0}, LX/04QP;->A0N()Z

    move-result v10

    const v9, 0x7f08172f

    if-eqz v10, :cond_2b

    const v9, 0x7f0807da

    :cond_2b
    invoke-static {v6, v3, v9}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_d

    :goto_11
    :try_start_0
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v13}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v11, v12, v9, v10}, LX/0BIb;->A00(Landroid/content/Context;DD)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v21, v15

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/16 v9, 0x8

    new-instance v10, LX/0Qqp;

    invoke-direct {v10, v2, v0, v8, v9}, LX/0Qqp;-><init>(LX/0XqN;LX/04QP;II)V

    sget-boolean v9, LX/07sq;->A01:Z

    const v9, 0x1eeee7b3

    invoke-static {v13, v4, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v10, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :catch_0
    :cond_2c
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    iget v9, v0, LX/04QP;->A00:I

    const v4, 0x7f081cbe

    if-ne v9, v14, :cond_2d

    const v4, 0x7f08155b

    :cond_2d
    invoke-static {v6, v3, v4}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_2e
    iget v9, v0, LX/04QP;->A00:I

    const/16 v4, 0x1f8

    if-ne v9, v4, :cond_2f

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    const v4, 0x7f08155b

    invoke-static {v6, v3, v4}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_2f
    sget-object v17, LX/0qWV;->A00:LX/0qWV;

    iget-object v4, v7, LX/0nZZ;->A02:Landroid/widget/TextView;

    move-object/from16 v18, v6

    move-object/from16 v19, v30

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v32

    move-object/from16 v23, v2

    move-object/from16 v24, v31

    :goto_12
    move-object/from16 v25, v0

    move/from16 v26, v8

    invoke-virtual/range {v17 .. v26}, LX/0qWV;->A06(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0pgV;LX/04QP;I)V

    goto/16 :goto_26

    :cond_30
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x458c614

    goto/16 :goto_0

    :pswitch_7
    iget-object v10, v1, LX/0k8k;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_33

    check-cast v7, LX/0nVW;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v6, v1, LX/0k8k;->A04:LX/0pgV;

    const/4 v3, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v12, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0nVW;->A00:Landroid/view/View;

    const/16 v20, 0x2

    new-instance v11, LX/0Qqq;

    move-object/from16 v18, v11

    move/from16 v19, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0Qqq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    if-nez v23, :cond_31

    const-string v11, ""

    invoke-static {v11}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    :cond_31
    iget-object v13, v7, LX/0nVW;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v17

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v11, v7, LX/0nVW;->A01:Landroid/widget/TextView;

    sget-object v17, LX/0qWV;->A00:LX/0qWV;

    sget-object v21, LX/0Xij;->A00:LX/0Xij;

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/0qWV;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0Xij;LX/0pgV;LX/04QP;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v4, LX/04Q9;->A13:Ljava/lang/String;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_32

    iget-object v7, v7, LX/0nVW;->A02:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x26250a0b

    goto/16 :goto_14

    :cond_32
    iget-object v4, v7, LX/0nVW;->A02:Landroid/widget/TextView;

    const v3, -0x42e6e62d

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_26

    :cond_33
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x22b0de2e

    goto/16 :goto_0

    :pswitch_8
    iget-object v11, v1, LX/0k8k;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_36

    check-cast v10, LX/0nVZ;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v7, v1, LX/0k8k;->A04:LX/0pgV;

    iget-object v3, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v10, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v3}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v10, LX/0nVZ;->A00:Landroid/view/View;

    const/4 v6, 0x5

    invoke-static {v12, v2, v0, v8, v6}, LX/0k8k;->A01(Landroid/view/View;LX/0XqN;LX/04QP;II)V

    iget-object v6, v10, LX/0nVZ;->A01:Landroid/widget/TextView;

    sget-object v18, LX/0qWV;->A00:LX/0qWV;

    sget-object v22, LX/0Xij;->A00:LX/0Xij;

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move/from16 v25, v8

    invoke-virtual/range {v18 .. v25}, LX/0qWV;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0Xij;LX/0pgV;LX/04QP;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v11, v3, LX/04Q9;->A13:Ljava/lang/String;

    const/16 v3, 0x8

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_34

    iget-object v7, v10, LX/0nVZ;->A02:Landroid/widget/TextView;

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x77ca5a91

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_13
    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    sget-object v7, LX/0AwB;->A0A:LX/0AwB;

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v6

    if-ne v7, v6, :cond_35

    if-eqz v23, :cond_35

    iget-object v7, v10, LX/0nVZ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f13671b

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v3, 0x5fd440f2

    invoke-static {v7, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_26

    :cond_34
    iget-object v7, v10, LX/0nVZ;->A02:Landroid/widget/TextView;

    const v6, -0x6ab703f5

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_13

    :cond_35
    iget-object v7, v10, LX/0nVZ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, 0x5c8c98b7

    :goto_14
    invoke-static {v7, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_26

    :cond_36
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x287cb242

    goto/16 :goto_0

    :pswitch_9
    iget-object v12, v1, LX/0k8k;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_39

    check-cast v11, LX/0nVv;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v10, v1, LX/0k8k;->A04:LX/0pgV;

    iget-object v6, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v9, v11, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v6}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v11, LX/0nVv;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_37

    const-string v3, ""

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_37
    invoke-static {v9, v3, v4}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    const/4 v3, 0x6

    invoke-static {v4, v2, v0, v8, v3}, LX/0k8k;->A01(Landroid/view/View;LX/0XqN;LX/04QP;II)V

    const/4 v3, 0x3

    invoke-static {v4, v0, v2, v8, v3}, LX/0qt4;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v17, LX/0qWV;->A00:LX/0qWV;

    iget-object v3, v11, LX/0nVv;->A01:Landroid/widget/TextView;

    iget-object v7, v11, LX/0nVv;->A00:Landroid/view/View;

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move/from16 v26, v8

    invoke-virtual/range {v17 .. v26}, LX/0qWV;->A06(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0pgV;LX/04QP;I)V

    iget-object v6, v11, LX/0nVv;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-nez v3, :cond_38

    const-string v3, ""

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_38
    invoke-static {v9, v3, v6}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    const/4 v3, 0x7

    new-instance v4, LX/0Qqp;

    invoke-direct {v4, v2, v0, v8, v3}, LX/0Qqp;-><init>(LX/0XqN;LX/04QP;II)V

    invoke-static {v4, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v3, 0x4

    invoke-static {v6, v0, v2, v8, v3}, LX/0qt4;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_15
    invoke-static {v4, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_26

    :cond_39
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1c96793d

    goto/16 :goto_0

    :pswitch_a
    iget-object v9, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3b

    check-cast v7, LX/0GLK;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    invoke-static {v4, v5, v9, v7, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0GLK;->A00:Landroid/view/View;

    const/16 v3, 0x9

    invoke-static {v6, v2, v0, v8, v3}, LX/0k8k;->A01(Landroid/view/View;LX/0XqN;LX/04QP;II)V

    const-string v6, "itas-android"

    const v3, -0x5236e35e

    invoke-static {v6, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    const/16 v3, 0x48e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v10

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_3a

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_16
    const/16 v3, 0x666

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v6, v3, v3}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04QP;->A01()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, 0x236

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v6, v3, v3}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v6, LX/0I58;

    invoke-direct {v6, v3}, LX/0I58;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v3, v17

    invoke-static {v9, v3, v7, v6, v4}, LX/0Frf;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GLK;LX/0I58;Z)V

    goto/16 :goto_26

    :cond_3a
    const/4 v6, 0x0

    goto :goto_16

    :cond_3b
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x560348d2

    goto/16 :goto_0

    :pswitch_b
    iget-object v11, v1, LX/0k8k;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_40

    check-cast v7, LX/0rwb;

    iget-object v2, v1, LX/0k8k;->A05:LX/0Avc;

    invoke-virtual {v2, v0}, LX/0Avc;->A00(LX/04QP;)LX/04nw;

    move-result-object v27

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v12, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0k8k;->A04:LX/0pgV;

    invoke-static {v4, v5, v11, v3, v7}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v9, 0x8

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/0qUN;->A00:LX/0qUN;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move/from16 v22, v8

    invoke-virtual/range {v17 .. v22}, LX/0qUN;->A02(LX/0C6e;LX/0XqN;LX/0tAY;LX/04QP;I)V

    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v13, v7, LX/0rwb;->A09:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    :goto_17
    sget-object v17, LX/0qWV;->A00:LX/0qWV;

    iget-object v6, v7, LX/0rwb;->A01:Landroid/widget/TextView;

    iget-object v3, v7, LX/0rwb;->A00:Landroid/view/View;

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move/from16 v26, v8

    invoke-virtual/range {v17 .. v26}, LX/0qWV;->A06(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0pgV;LX/04QP;I)V

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v6

    if-nez v6, :cond_3c

    const/4 v6, 0x3

    invoke-static {v3, v2, v0, v8, v6}, LX/0k8k;->A01(Landroid/view/View;LX/0XqN;LX/04QP;II)V

    :cond_3c
    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v32

    iget-object v3, v7, LX/0rwb;->A06:LX/02mQ;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v30

    check-cast v30, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v3, v7, LX/0rwb;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v26, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move/from16 v31, v8

    invoke-static/range {v26 .. v32}, LX/0qUN;->A00(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/04nw;LX/0XqN;LX/04QP;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;IZ)V

    iget v10, v0, LX/04QP;->A00:I

    const/16 v6, 0x247

    iget-object v3, v7, LX/0rwb;->A07:LX/02mQ;

    if-ne v10, v6, :cond_3d

    invoke-virtual {v3, v4}, LX/02mQ;->A03(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    iget-object v3, v7, LX/0rwb;->A03:LX/02mQ;

    invoke-virtual {v3, v4}, LX/02mQ;->A03(I)V

    :goto_18
    iget-object v6, v7, LX/0rwb;->A05:LX/02mQ;

    iget-object v10, v7, LX/0rwb;->A04:LX/02mQ;

    goto/16 :goto_24

    :cond_3d
    invoke-virtual {v3, v9}, LX/02mQ;->A03(I)V

    :cond_3e
    iget-object v3, v7, LX/0rwb;->A03:LX/02mQ;

    invoke-virtual {v3, v9}, LX/02mQ;->A03(I)V

    goto :goto_18

    :cond_3f
    iget-object v13, v7, LX/0rwb;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto :goto_17

    :cond_40
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xdfdeef4

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/0k8k;->A00:Landroid/content/Context;

    move-object/from16 v35, v2

    iget-object v12, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0k8k;->A01:LX/0C6e;

    move-object/from16 v29, v2

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_48

    check-cast v3, LX/0rwa;

    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_47

    const-string v6, "itas-android"

    const v2, -0x7d0c3bb2

    invoke-static {v7, v6, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    const/4 v7, 0x1

    :goto_19
    iget-object v2, v1, LX/0k8k;->A05:LX/0Avc;

    invoke-virtual {v2, v0}, LX/0Avc;->A00(LX/04QP;)LX/04nw;

    move-result-object v28

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v6, v1, LX/0k8k;->A04:LX/0pgV;

    move-object/from16 v34, v6

    invoke-static/range {v35 .. v35}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, v29

    invoke-static {v5, v12, v6, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x8

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0W(Ljava/lang/Object;)V

    sget-object v18, LX/0qUN;->A00:LX/0qUN;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move/from16 v23, v8

    invoke-virtual/range {v18 .. v23}, LX/0qUN;->A02(LX/0C6e;LX/0XqN;LX/0tAY;LX/04QP;I)V

    if-eqz v7, :cond_46

    const v7, -0x6664b0c0

    move-object/from16 v6, v17

    invoke-static {v6, v7}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    const-string v7, "itas-android"

    const v6, 0xd13d03e

    invoke-static {v7, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v9, LX/0h1T;

    invoke-direct {v9, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v3, LX/0rwa;->A03:LX/02mQ;

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v6, 0x1e26995d

    const/16 v26, 0x0

    invoke-static {v7, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    move-object/from16 v18, v6

    const/4 v15, 0x0

    iput-object v15, v6, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    sget-object v6, LX/01Ox;->A0E:LX/01Ox;

    invoke-virtual {v7, v6}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v2}, LX/04Lj;->A0A(LX/0aaW;)V

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const/16 v17, 0xd1b

    move/from16 v10, v17

    invoke-interface {v6, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v6}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v23

    const/16 v10, 0x192

    invoke-static {v6, v10}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v19

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, -0x24c70209

    invoke-interface {v6, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_44

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_41

    move-object v10, v9

    :cond_41
    :goto_1a
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_42

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const v9, -0x279c93cb    # -1.00021554E15f

    invoke-static {v10, v9, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v26

    :cond_42
    const/16 v9, 0xca

    invoke-static {v6, v9}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v27

    const/16 v9, 0x193

    invoke-static {v6, v9}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v22

    move-object/from16 v20, v29

    move-object/from16 v21, v12

    invoke-virtual/range {v18 .. v27}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move/from16 v9, v17

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v0, v9, v8}, LX/0XqN;->HNa(LX/04QP;Ljava/lang/String;I)V

    sget-object v6, LX/02f6;->A00:LX/02f6;

    invoke-virtual {v6, v7, v12, v9}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1b
    iget-object v6, v3, LX/0rwa;->A06:LX/02mQ;

    invoke-virtual {v6, v13}, LX/02mQ;->A03(I)V

    new-instance v7, LX/0Pu7;

    invoke-direct {v7, v8}, LX/0Pu7;-><init>(I)V

    sget-object v6, LX/0BG9;->A05:LX/0BG9;

    iput-object v6, v7, LX/0Pu7;->A00:LX/0BG9;

    iget-object v9, v3, LX/0rwa;->A00:Landroid/view/View;

    new-instance v6, LX/0Qqq;

    move-object/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0Qqq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v33

    iget-object v6, v3, LX/0rwa;->A07:LX/02mQ;

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v7, v3, LX/0rwa;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v27, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move/from16 v32, v8

    invoke-static/range {v27 .. v33}, LX/0qUN;->A00(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/04nw;LX/0XqN;LX/04QP;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;IZ)V

    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v7, v3, LX/0rwa;->A09:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    :cond_43
    sget-object v17, LX/0qWV;->A00:LX/0qWV;

    iget-object v6, v3, LX/0rwa;->A01:Landroid/widget/TextView;

    move-object/from16 v18, v35

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v34

    move-object/from16 v25, v0

    move/from16 v26, v8

    invoke-virtual/range {v17 .. v26}, LX/0qWV;->A06(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0pgV;LX/04QP;I)V

    iget-object v6, v3, LX/0rwa;->A05:LX/02mQ;

    iget-object v10, v3, LX/0rwa;->A04:LX/02mQ;

    goto/16 :goto_24

    :cond_44
    invoke-interface {v6, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_45

    new-instance v9, LX/0h1D;

    invoke-direct {v9, v15, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_45
    move-object v10, v9

    invoke-interface {v6, v14, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_46
    iget-object v6, v3, LX/0rwa;->A03:LX/02mQ;

    invoke-virtual {v6, v13}, LX/02mQ;->A03(I)V

    goto :goto_1b

    :cond_47
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_48
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1093293b

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v1, LX/0k8k;->A00:Landroid/content/Context;

    move-object/from16 v37, v2

    iget-object v15, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_51

    check-cast v7, LX/0ngW;

    iget-object v2, v1, LX/0k8k;->A05:LX/0Avc;

    invoke-virtual {v2, v0}, LX/0Avc;->A00(LX/04QP;)LX/04nw;

    move-result-object v31

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v12, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0k8k;->A04:LX/0pgV;

    move-object/from16 v3, v37

    invoke-static {v5, v3, v15, v7}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v13, 0x8

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0ngW;->A03:LX/02mQ;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iget v3, v0, LX/04QP;->A00:I

    const/16 v10, 0xc0

    if-ne v3, v10, :cond_4f

    invoke-virtual {v0}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v3

    if-eqz v3, :cond_4f

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v3, LX/04Q9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v3

    if-nez v3, :cond_4f

    if-eqz v6, :cond_49

    iget-object v9, v7, LX/0ngW;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move-object/from16 v22, v15

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_49
    const v3, -0x4bfbfa0a

    invoke-static {v11, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v11, v3}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A01(Ljava/lang/Integer;)V

    :cond_4a
    :goto_1c
    new-instance v9, LX/0Pu7;

    invoke-direct {v9, v8}, LX/0Pu7;-><init>(I)V

    sget-object v3, LX/0BG9;->A0H:LX/0BG9;

    iput-object v3, v9, LX/0Pu7;->A00:LX/0BG9;

    iget-object v6, v7, LX/0ngW;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v3, LX/0Qqq;

    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0Qqq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v3, 0x2

    invoke-static {v6, v0, v2, v8, v3}, LX/0qt4;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget v3, v0, LX/04QP;->A00:I

    if-ne v3, v10, :cond_4e

    invoke-virtual {v0}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v3

    if-eqz v3, :cond_4e

    const/16 v34, 0x0

    :goto_1d
    move-object/from16 v30, v6

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move/from16 v35, v8

    move/from16 v36, v4

    invoke-static/range {v30 .. v36}, LX/0qUN;->A00(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/04nw;LX/0XqN;LX/04QP;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;IZ)V

    sget-object v19, LX/0qWV;->A00:LX/0qWV;

    iget-object v9, v7, LX/0ngW;->A01:Landroid/widget/TextView;

    iget-object v6, v7, LX/0ngW;->A00:Landroid/view/View;

    iget-object v3, v7, LX/0ngW;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v20, v37

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move/from16 v28, v8

    invoke-virtual/range {v19 .. v28}, LX/0qWV;->A06(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0pgV;LX/04QP;I)V

    iget-object v3, v7, LX/0ngW;->A06:LX/02mQ;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    invoke-static {v10}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v3, :cond_4d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1e
    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v3, :cond_4c

    invoke-static/range {v37 .. v37}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v6, 0x7f0e14a4

    move-object/from16 v3, v17

    invoke-virtual {v11, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    const/4 v3, 0x5

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v3, :cond_70

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06F4;

    iget-object v6, v3, LX/06F4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_4b

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v21, v15

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4b
    const/4 v6, 0x6

    new-instance v3, LX/0Qqz;

    invoke-direct {v3, v2, v0, v6}, LX/0Qqz;-><init>(LX/0XqN;LX/04QP;I)V

    invoke-static {v3, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v3, 0x7f07003e

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    const v3, 0x7f070042

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    add-float/2addr v13, v3

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v14}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v3

    div-float/2addr v13, v3

    sget-boolean v3, LX/07sq;->A01:Z

    invoke-static {v6, v13, v5}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v6

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v6, 0x7f13671a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10, v11}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4c
    iget-object v6, v7, LX/0ngW;->A05:LX/02mQ;

    iget-object v10, v7, LX/0ngW;->A04:LX/02mQ;

    goto/16 :goto_24

    :cond_4d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1e

    :cond_4e
    iget-object v3, v7, LX/0ngW;->A07:LX/02mQ;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v34

    check-cast v34, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    goto/16 :goto_1d

    :cond_4f
    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v3, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v3

    if-nez v3, :cond_4a

    if-eqz v9, :cond_50

    iget-object v6, v7, LX/0ngW;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move-object/from16 v22, v15

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_50
    const v3, 0x63a5dd83

    invoke-static {v11, v13, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1c

    :cond_51
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2676feca

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, v1, LX/0k8k;->A00:Landroid/content/Context;

    iget-object v13, v1, LX/0k8k;->A01:LX/0C6e;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6a

    check-cast v3, LX/0rwe;

    iget-object v2, v1, LX/0k8k;->A05:LX/0Avc;

    invoke-virtual {v2, v0}, LX/0Avc;->A00(LX/04QP;)LX/04nw;

    move-result-object v31

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v12, v1, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0k8k;->A04:LX/0pgV;

    invoke-static {v5, v6, v13, v3}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v7, 0x8

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/0qUN;->A00:LX/0qUN;

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move/from16 v24, v8

    invoke-virtual/range {v19 .. v24}, LX/0qUN;->A02(LX/0C6e;LX/0XqN;LX/0tAY;LX/04QP;I)V

    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v9

    if-eqz v9, :cond_69

    iget-object v11, v3, LX/0rwe;->A0G:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    :goto_1f
    sget-object v19, LX/0qWV;->A00:LX/0qWV;

    iget-object v14, v3, LX/0rwe;->A07:Landroid/widget/TextView;

    iget-object v9, v3, LX/0rwe;->A04:Landroid/view/View;

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move/from16 v28, v8

    invoke-virtual/range {v19 .. v28}, LX/0qWV;->A06(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0XqN;LX/0pgV;LX/04QP;I)V

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-static {v9}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_68

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v24

    if-eqz v24, :cond_52

    iget-object v9, v3, LX/0rwe;->A0C:LX/02mQ;

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0Pu7;

    invoke-direct {v9, v8}, LX/0Pu7;-><init>(I)V

    sget-object v11, LX/0BG9;->A07:LX/0BG9;

    iput-object v11, v9, LX/0Pu7;->A00:LX/0BG9;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v17

    move-object/from16 v22, v13

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f13671b

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v21, 0x9

    new-instance v11, LX/0Qqq;

    move-object/from16 v19, v11

    move/from16 v20, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0Qqq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_52
    :goto_20
    const/16 v10, 0x25

    new-instance v9, LX/0Ry9;

    invoke-direct {v9, v12, v10}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ACY;->A00(LX/04QP;)LX/0ACY;

    move-result-object v15

    if-eqz v15, :cond_53

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-nez v9, :cond_54

    :cond_53
    move-object/from16 v15, v17

    :cond_54
    iget-object v11, v3, LX/0rwe;->A04:Landroid/view/View;

    iget-object v10, v3, LX/0rwe;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v11, v10}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v13, v3, LX/0rwe;->A04:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v14

    iget-object v9, v3, LX/0rwe;->A01:Landroid/view/TouchDelegate;

    if-ne v14, v9, :cond_55

    move-object/from16 v9, v17

    invoke-virtual {v13, v9}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_55
    move-object/from16 v9, v17

    iput-object v9, v3, LX/0rwe;->A01:Landroid/view/TouchDelegate;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    if-nez v15, :cond_66

    iget v10, v3, LX/0rwe;->A00:I

    invoke-virtual {v11, v14, v13, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v11, v3, LX/0rwe;->A0F:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_56

    move-object/from16 v9, v17

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_56
    invoke-interface {v11, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v9, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v9, LX/04Q9;->A0N:Ljava/lang/Boolean;

    if-eqz v9, :cond_67

    invoke-static {v9, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_67

    iget-object v9, v3, LX/0rwe;->A0B:LX/02mQ;

    invoke-virtual {v9}, LX/02mQ;->A04()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-virtual {v9, v4}, LX/02mQ;->A03(I)V

    :cond_57
    iget-object v7, v3, LX/0rwe;->A03:Landroid/view/View;

    if-nez v7, :cond_58

    invoke-static {v3}, LX/0rwe;->A00(LX/0rwe;)V

    :cond_58
    iget-object v10, v3, LX/0rwe;->A03:Landroid/view/View;

    if-eqz v10, :cond_77

    invoke-virtual {v0}, LX/04QP;->A0K()Z

    move-result v9

    const v7, -0x6b67b8f2

    invoke-static {v10, v7, v9}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v7, v3, LX/0rwe;->A03:Landroid/view/View;

    if-nez v7, :cond_59

    invoke-static {v3}, LX/0rwe;->A00(LX/0rwe;)V

    :cond_59
    iget-object v9, v3, LX/0rwe;->A03:Landroid/view/View;

    if-eqz v9, :cond_76

    const/16 v21, 0xa

    new-instance v7, LX/0Qqq;

    move-object/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0Qqq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v10, v7, LX/04Q9;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/0rwe;->A06:Landroid/widget/TextView;

    if-nez v7, :cond_5a

    invoke-static {v3}, LX/0rwe;->A00(LX/0rwe;)V

    :cond_5a
    iget-object v9, v3, LX/0rwe;->A06:Landroid/widget/TextView;

    if-eqz v9, :cond_75

    if-nez v10, :cond_64

    const v7, 0x7f134c3c

    invoke-static {v6, v9, v7}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v7, v3, LX/0rwe;->A06:Landroid/widget/TextView;

    if-nez v7, :cond_5b

    invoke-static {v3}, LX/0rwe;->A00(LX/0rwe;)V

    :cond_5b
    iget-object v9, v3, LX/0rwe;->A06:Landroid/widget/TextView;

    if-eqz v9, :cond_73

    const/16 v7, 0x12

    :goto_21
    invoke-static {v9, v2, v0, v8, v7}, LX/0k8k;->A01(Landroid/view/View;LX/0XqN;LX/04QP;II)V

    iget-object v7, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v7, LX/04Q9;->A02:LX/05oi;

    if-eqz v9, :cond_5e

    sget-object v7, LX/05oi;->A04:LX/05oi;

    if-eq v9, v7, :cond_5e

    const/16 v7, 0x335

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AEZ;

    invoke-virtual {v7, v12}, LX/0AEZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_5e

    iget-object v7, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v7, LX/04Q9;->A02:LX/05oi;

    sget-object v7, LX/05oi;->A06:LX/05oi;

    if-ne v9, v7, :cond_63

    const v9, 0x7f134c34

    const/16 v7, 0x5b

    :goto_22
    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, LX/0rwe;->A05:Landroid/widget/TextView;

    if-nez v7, :cond_5c

    invoke-static {v3}, LX/0rwe;->A00(LX/0rwe;)V

    :cond_5c
    iget-object v7, v3, LX/0rwe;->A05:Landroid/widget/TextView;

    if-eqz v7, :cond_72

    invoke-static {v6, v7, v9}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v6, v3, LX/0rwe;->A05:Landroid/widget/TextView;

    if-nez v6, :cond_5d

    invoke-static {v3}, LX/0rwe;->A00(LX/0rwe;)V

    :cond_5d
    iget-object v9, v3, LX/0rwe;->A05:Landroid/widget/TextView;

    if-eqz v9, :cond_71

    const/16 v7, 0xe

    new-instance v6, LX/0Qqd;

    invoke-direct {v6, v2, v0, v10, v7}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5e
    :goto_23
    invoke-static {v0}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v36

    iget-object v6, v3, LX/0rwe;->A0D:LX/02mQ;

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v34

    check-cast v34, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v6, v3, LX/0rwe;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v30, v6

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move/from16 v35, v8

    invoke-static/range {v30 .. v36}, LX/0qUN;->A00(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/04nw;LX/0XqN;LX/04QP;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;IZ)V

    iget-object v6, v3, LX/0rwe;->A0A:LX/02mQ;

    iget-object v10, v3, LX/0rwe;->A09:LX/02mQ;

    :goto_24
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v7, v3, LX/04Q9;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    if-eqz v7, :cond_62

    iget-object v3, v7, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A04:Ljava/util/List;

    if-eqz v3, :cond_60

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Maq;

    if-eqz v13, :cond_60

    const v3, 0x7f548404

    const-string v11, "itas-android"

    invoke-static {v7, v11, v3}, LX/0T43;->A0T(LX/06x5;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v11, v9, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v18, LX/0gWi;

    move-object/from16 v3, v18

    invoke-direct {v3, v7, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v3, -0x7769b3f3

    invoke-interface {v13, v3, v11}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v11, v9, v4, v3}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v13, LX/0hqh;

    invoke-direct {v13, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0b4070

    invoke-static {v7, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    iget-object v7, v13, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-static {v14, v7, v3}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    const v3, -0x4534e5b0

    invoke-static {v7, v3, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    const v3, 0x162e9610

    invoke-static {v11, v9, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v17, LX/0gWY;

    move-object/from16 v3, v17

    invoke-direct {v3, v7, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, LX/0hqh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_61

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_61

    iget-object v14, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x17b972d6

    invoke-static {v14, v7}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v15

    const v7, -0x54fe0063

    invoke-static {v11, v9, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v14

    new-instance v7, LX/0gWu;

    invoke-direct {v7, v14, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_25
    const v24, 0x7f0b4060

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v24}, LX/0oVn;->A00(LX/0gWY;LX/0gWi;LX/0gWu;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/02mQ;LX/04QP;I)V

    invoke-virtual {v13}, LX/0hqh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_5f

    invoke-static {v7}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_5f

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v3, -0x17b972d6

    invoke-static {v7, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    const v3, -0x54fe0063

    invoke-static {v11, v9, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v3, LX/0gWu;

    invoke-direct {v3, v7, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5f
    const v24, 0x7f0b4061

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v24}, LX/0oVn;->A00(LX/0gWY;LX/0gWi;LX/0gWu;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/02mQ;LX/04QP;I)V

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0b0ccb

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v3, 0x8

    invoke-static {v7, v3, v6, v12}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/02mQ;->A03(I)V

    :cond_60
    :goto_26
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iget-object v3, v1, LX/0k8k;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v3, 0x7f0400c0

    invoke-virtual {v4, v3, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    const v4, 0x37f05c0c

    move-object/from16 v3, v38

    invoke-static {v3, v6, v4}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v3, v1, v0, v8, v5}, LX/0qt4;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v2, v0, v8}, LX/0XqN;->GCz(LX/04QP;I)V

    const v1, 0x4f0e2e07    # 2.385381E9f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_61
    move-object v7, v3

    goto :goto_25

    :cond_62
    invoke-virtual {v6}, LX/02mQ;->A02()V

    invoke-virtual {v10}, LX/02mQ;->A02()V

    goto :goto_26

    :cond_63
    const v9, 0x7f134c33

    const/16 v7, 0x147

    goto/16 :goto_22

    :cond_64
    const v7, 0x7f134c48

    invoke-static {v6, v9, v7}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v7, v3, LX/0rwe;->A06:Landroid/widget/TextView;

    if-nez v7, :cond_65

    invoke-static {v3}, LX/0rwe;->A00(LX/0rwe;)V

    :cond_65
    iget-object v9, v3, LX/0rwe;->A06:Landroid/widget/TextView;

    if-eqz v9, :cond_74

    const/16 v7, 0x13

    goto/16 :goto_21

    :cond_66
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v6

    invoke-virtual {v11, v14, v13, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, v3, LX/0rwe;->A0F:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v6, 0x3ae12cf

    invoke-static {v9, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v6, 0x4

    invoke-static {v9, v2, v0, v8, v6}, LX/0k8k;->A01(Landroid/view/View;LX/0XqN;LX/04QP;II)V

    invoke-virtual {v11, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v3}, LX/0rwe;->A01(LX/0rwe;)V

    :cond_67
    iget-object v6, v3, LX/0rwe;->A0B:LX/02mQ;

    invoke-virtual {v6, v7}, LX/02mQ;->A03(I)V

    goto/16 :goto_23

    :cond_68
    iget-object v9, v3, LX/0rwe;->A0C:LX/02mQ;

    invoke-virtual {v9, v7}, LX/02mQ;->A03(I)V

    goto/16 :goto_20

    :cond_69
    iget-object v11, v3, LX/0rwe;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto/16 :goto_1f

    :cond_6a
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1cb5892b

    goto/16 :goto_0

    :cond_6b
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/04QP;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    sget-object v0, LX/0OP6;->$redex_init_class:LX/0OP6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string v1, "Unsupported item view type"

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_7
    const/16 v2, 0x8

    goto :goto_0

    :pswitch_8
    const/16 v2, 0x9

    goto :goto_0

    :pswitch_9
    const/16 v2, 0xa

    goto :goto_0

    :pswitch_a
    const/16 v2, 0xb

    goto :goto_0

    :pswitch_b
    const/16 v2, 0xc

    goto :goto_0

    :pswitch_c
    const/16 v2, 0xd

    goto :goto_0

    :pswitch_d
    const/16 v2, 0xe

    goto :goto_0

    :pswitch_e
    const/16 v2, 0xf

    :goto_0
    :pswitch_f
    invoke-interface {p1, v2}, LX/0Gji;->A9l(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x145b2e66

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    packed-switch p1, :pswitch_data_0

    const-string v0, "Unhandled view type"

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const v0, 0x4da44cc1    # 3.445617E8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_0
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1493

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0nVS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nVS;->A00:Landroid/view/View;

    const v0, 0x7f0b20ee

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nVS;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b20ef

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nVS;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b20ec

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nVS;->A02:Landroid/widget/TextView;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p2, p0}, LX/0k8k;->A00(Landroid/view/ViewGroup;LX/0k8k;)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0rwd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0rwd;->A00:Landroid/view/View;

    const v0, 0x7f0b38b9

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0rwd;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b38c7

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v4

    iput-object v4, v2, LX/0rwd;->A0A:LX/02mQ;

    const v0, 0x7f0b38bb

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwd;->A08:LX/02mQ;

    const v0, 0x7f0b386a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0rwd;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b376e

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwd;->A05:LX/02mQ;

    const v0, 0x7f0b380d

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwd;->A09:LX/02mQ;

    const v0, 0x7f0b378e

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwd;->A07:LX/02mQ;

    const v0, 0x7f0b378f

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwd;->A06:LX/02mQ;

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v2, LX/0rwd;->A0B:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e018e

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0rwM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0rwM;->A00:Landroid/view/View;

    const v0, 0x7f0b07cb

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0rwM;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b07ce

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v2, LX/0rwM;->A03:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, 0x7f0b07cd

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0rwM;->A01:Landroid/widget/TextView;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p2, p0}, LX/0k8k;->A00(Landroid/view/ViewGroup;LX/0k8k;)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0rwO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0rwO;->A00:Landroid/view/View;

    const v0, 0x7f0b38b9

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0rwO;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b386a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0rwO;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b38c7

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwO;->A06:LX/02mQ;

    const v0, 0x7f0b3485

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwO;->A05:LX/02mQ;

    const v0, 0x7f0b385b

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwO;->A07:LX/02mQ;

    const v0, 0x7f0b38bb

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwO;->A04:LX/02mQ;

    const v0, 0x7f0b2e7d

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0rwO;->A01:Landroid/view/ViewStub;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14b2

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0nAx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nAx;->A00:Landroid/view/View;

    const v0, 0x7f0b37b1

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nAx;->A01:Landroid/widget/TextView;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14b5

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0nVy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nVy;->A00:Landroid/view/View;

    const v0, 0x7f0b37a5

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nVy;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b37b1

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nVy;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b37ac

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nVy;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14b1

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0nZZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nZZ;->A00:Landroid/view/View;

    const v0, 0x7f0b37a5

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nZZ;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b37b1

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nZZ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b37a6

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nZZ;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b37ae

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nZZ;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b37ad

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0nZZ;->A05:LX/02mQ;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14b3

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0nVW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nVW;->A00:Landroid/view/View;

    const v0, 0x7f0b37ac

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nVW;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nVW;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b4165

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nVW;->A01:Landroid/widget/TextView;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14b4

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0nVZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nVZ;->A00:Landroid/view/View;

    invoke-static {v1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nVZ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b4165

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nVZ;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b37ac

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nVZ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14b7

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0nVv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nVv;->A00:Landroid/view/View;

    const v0, 0x7f0b37b5

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nVv;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b37b1

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nVv;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b37ac

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nVv;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e148c

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0GLK;

    invoke-direct {v0, v1}, LX/0GLK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p2, p0}, LX/0k8k;->A00(Landroid/view/ViewGroup;LX/0k8k;)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0rwb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0rwb;->A00:Landroid/view/View;

    const v0, 0x7f0b38b9

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0rwb;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b38bb

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwb;->A06:LX/02mQ;

    const v0, 0x7f0b38c7

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v4

    iput-object v4, v2, LX/0rwb;->A08:LX/02mQ;

    const v0, 0x7f0b386a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0rwb;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b05f9

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwb;->A03:LX/02mQ;

    const v0, 0x7f0b36a1

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwb;->A07:LX/02mQ;

    const v0, 0x7f0b378e

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwb;->A05:LX/02mQ;

    const v0, 0x7f0b378f

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwb;->A04:LX/02mQ;

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v2, LX/0rwb;->A09:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p2, p0}, LX/0k8k;->A00(Landroid/view/ViewGroup;LX/0k8k;)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0rwa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0rwa;->A00:Landroid/view/View;

    const v0, 0x7f0b38b9

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0rwa;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b38c7

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v4

    iput-object v4, v2, LX/0rwa;->A08:LX/02mQ;

    const v0, 0x7f0b38bb

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwa;->A07:LX/02mQ;

    const v0, 0x7f0b386a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0rwa;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b376e

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwa;->A03:LX/02mQ;

    const v0, 0x7f0b378e

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwa;->A05:LX/02mQ;

    const v0, 0x7f0b378f

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwa;->A04:LX/02mQ;

    const v0, 0x7f0b37f3

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwa;->A06:LX/02mQ;

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v2, LX/0rwa;->A09:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p2, p0}, LX/0k8k;->A00(Landroid/view/ViewGroup;LX/0k8k;)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0ngW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ngW;->A00:Landroid/view/View;

    const v0, 0x7f0b38b9

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0ngW;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b38bb

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0ngW;->A07:LX/02mQ;

    const v0, 0x7f0b38b1

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0ngW;->A03:LX/02mQ;

    const v0, 0x7f0b386a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0ngW;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b379f

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0ngW;->A06:LX/02mQ;

    const v0, 0x7f0b378e

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0ngW;->A05:LX/02mQ;

    const v0, 0x7f0b378f

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0ngW;->A04:LX/02mQ;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0k8k;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11d1

    invoke-static {v1, p2, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0rwe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0rwe;->A04:Landroid/view/View;

    const v0, 0x7f0b38b9

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0rwe;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b38bb

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwe;->A0D:LX/02mQ;

    const v0, 0x7f0b38c7

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v4

    iput-object v4, v2, LX/0rwe;->A0E:LX/02mQ;

    const v0, 0x7f0b38a5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/view/ViewStub;

    const v0, 0x7f0e14b8

    invoke-virtual {v5, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v6, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0rwe;->A0F:LX/0Nbn;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v2, LX/0rwe;->A00:I

    new-instance v0, LX/0T8B;

    invoke-direct {v0, v2, v7}, LX/0T8B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0rwe;->A02:Landroid/view/View$OnLayoutChangeListener;

    const v0, 0x7f0b386a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0rwe;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b379e

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwe;->A0C:LX/02mQ;

    const v0, 0x7f0b379b

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwe;->A0B:LX/02mQ;

    const v0, 0x7f0b378e

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwe;->A0A:LX/02mQ;

    const v0, 0x7f0b378f

    invoke-static {v1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0rwe;->A09:LX/02mQ;

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v2, LX/0rwe;->A0G:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    const v0, 0x5ebb0bba

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.instagram.newsfeed.model.NewsfeedStory"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/04QP;

    iget-object v0, p2, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    const/4 v5, 0x0

    const-string v0, "null cannot be cast to non-null type com.instagram.newsfeed.model.NewsfeedStory"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/04QP;

    const v4, 0x7fffffff

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {p2}, LX/04QP;->A01()I

    move-result v0

    :goto_0
    mul-int/2addr v2, v0

    :goto_1
    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A10:Ljava/lang/String;

    if-ne v2, v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v3, p0, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/04QP;->A07()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, -0x7d0c3bb2

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x1

    :goto_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v5, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    :goto_3
    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_5
    const v2, 0x7fffffff

    goto :goto_1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.class public abstract LX/0JA4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/07jE;LX/06yN;I)LX/06Ox;
    .locals 7

    const/4 v0, 0x2

    if-eq p4, v0, :cond_7

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Of;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p1}, LX/02Of;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)LX/02Qa;

    move-result-object v3

    if-eqz p2, :cond_9

    iget-object v0, v3, LX/02Qa;->A03:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/07jE;->A07(LX/07jE;LX/02Ph;)V

    :cond_0
    iget-object v1, v3, LX/02Qa;->A04:LX/02Qc;

    iget-object v0, v1, LX/02Qc;->A04:LX/017H;

    invoke-static {p2, v0}, LX/07jE;->A05(LX/07jE;LX/017H;)V

    iget-object v0, v1, LX/02Qc;->A00:LX/02Qd;

    iget-object v1, v0, LX/02Qd;->A04:Landroid/widget/LinearLayout;

    iget v0, p2, LX/07jE;->A0L:I

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/02Qa;->B8Y()Landroid/view/View;

    move-result-object v0

    :goto_0
    iget v4, p2, LX/07jE;->A0K:I

    const/4 v1, -0x1

    if-eq v4, v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v0, v4, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz p3, :cond_6

    iget-object v0, p3, LX/06yN;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :goto_1
    const/4 v4, 0x0

    if-nez v5, :cond_2

    const v0, 0x7f0e1390

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/04a8;

    invoke-direct {v2, v0, v3}, LX/04a8;-><init>(II)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070090

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810500000216c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    new-instance v3, LX/02WA;

    invoke-direct {v3, v5, v4}, LX/02WA;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    iget-object v0, v3, LX/02WA;->A0K:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p2, v0}, LX/07jE;->A07(LX/07jE;LX/02Ph;)V

    :cond_5
    iget-object v0, v3, LX/02WA;->A05:LX/017H;

    invoke-static {p2, v0}, LX/07jE;->A05(LX/07jE;LX/017H;)V

    iget-object v2, v3, LX/02WA;->A0M:LX/02Qd;

    iget-object v1, v2, LX/02Qd;->A04:Landroid/widget/LinearLayout;

    iget v0, p2, LX/07jE;->A0L:I

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/02Qd;->A0I()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e138a

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/08f2;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0423

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0VFm;

    invoke-direct {v0, v1}, LX/0VFm;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/08f2;->A01:LX/0VFm;

    new-instance v0, LX/02Qc;

    invoke-direct {v0, v2}, LX/02Qc;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/08f2;->A02:LX/02Qc;

    const/4 v0, 0x0

    iput-object v0, v3, LX/08f2;->A00:LX/0ClR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    iget-object v0, v3, LX/08f2;->A01:LX/0VFm;

    invoke-static {p2, v0}, LX/07jE;->A04(LX/07jE;LX/0VFm;)V

    invoke-static {p2, v0}, LX/07jE;->A03(LX/07jE;LX/0VFm;)V

    iget-object v1, v3, LX/08f2;->A02:LX/02Qc;

    iget-object v0, v1, LX/02Qc;->A04:LX/017H;

    invoke-static {p2, v0}, LX/07jE;->A05(LX/07jE;LX/017H;)V

    iget-object v0, v1, LX/02Qc;->A00:LX/02Qd;

    iget-object v1, v0, LX/02Qd;->A04:Landroid/widget/LinearLayout;

    iget v0, p2, LX/07jE;->A0L:I

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/08f2;->B8Y()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    return-object v3

    :cond_9
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Tlm;LX/07tC;LX/07tC;LX/0a8y;LX/0Lzt;LX/07jE;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 38

    move-object/from16 v5, p1

    const/4 v2, 0x0

    const/4 v7, 0x2

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x13bd7a96

    const-string v0, "ReelTrayItemViewBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v6, p0

    move-object/from16 v4, p3

    move-object/from16 p5, p6

    move-object/from16 v31, p8

    move-object/from16 v11, p9

    move-object/from16 v35, p12

    move/from16 v1, p13

    move/from16 v36, p14

    move/from16 v12, p15

    if-eqz p13, :cond_3d

    if-eq v1, v7, :cond_3c

    const/16 v20, 0x4

    move/from16 v0, v20

    if-ne v1, v0, :cond_3e

    :try_start_0
    check-cast v5, LX/02WA;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0H4o;->A00:LX/0H4o;

    iget-object v8, v3, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v0, v4, v8}, LX/0H4o;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v22

    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/07tC;->A04()Z

    iput-object v3, v5, LX/02WA;->A03:LX/07tC;

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v21

    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0VEl;

    move-object/from16 v27, p4

    move-object/from16 v30, p7

    move-object/from16 v33, p10

    move-object/from16 v34, p11

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, p2

    move-object/from16 v26, v4

    move-object/from16 v28, v22

    move-object/from16 v29, v3

    move-object/from16 v32, v5

    invoke-direct/range {v23 .. v36}, LX/0VEl;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Tlm;Lcom/instagram/model/reels/ReelItem;LX/07tC;LX/0a8y;LX/0Lzt;LX/02WA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v0, v5, LX/02WA;->A06:LX/0VEl;

    iget-object v7, v3, LX/07tC;->A03:LX/07qZ;

    iget-object v0, v5, LX/02WA;->A0A:Landroid/content/Context;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v0, v4, v7}, LX/0UdC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;)LX/0Tmt;

    move-result-object v13

    if-eqz v13, :cond_1

    iget v10, v13, LX/0Tmt;->A01:I

    iput v10, v5, LX/02WA;->A01:I

    iget-object v1, v5, LX/02WA;->A0L:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v0, v13, LX/0Tmt;->A00:I

    invoke-static {v1, v10, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    if-ne v0, v7, :cond_1

    sget-object v10, LX/0Hso;->A00:LX/02ao;

    const/16 v1, 0x22

    new-instance v0, LX/0F9f;

    invoke-direct {v0, v13, v5, v1}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v13, LX/07qZ;->A1C:LX/07qZ;

    if-ne v13, v7, :cond_2

    iget-object v0, v5, LX/02WA;->A0M:LX/02Qd;

    iget-object v1, v0, LX/02Qd;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f070021

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    const v0, 0x7f07000e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v1, v5, LX/02WA;->A05:LX/017H;

    invoke-virtual {v1}, LX/017H;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/07sq;->A0m(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/017H;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/07sq;->A0o(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/017H;->A02()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v9}, LX/07sq;->A0m(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/017H;->A02()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v9}, LX/07sq;->A0o(Landroid/view/View;I)V

    :cond_2
    iget-object v9, v5, LX/02WA;->A0M:LX/02Qd;

    invoke-static {v3, v9}, LX/02Qj;->A00(LX/07tC;LX/02Qd;)V

    if-ne v7, v13, :cond_9

    const-wide v0, 0x810500000516c5L

    move-object/from16 v10, v21

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    if-nez v18, :cond_3

    const-wide v0, 0x8116b600037b5fL

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v14, v9, LX/02Qd;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v14, v2}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_4
    const-wide v0, 0x8216b60004238dL

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-nez v0, :cond_6

    iget-object v0, v5, LX/02WA;->A0L:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v14, v5, LX/02WA;->A0C:Landroid/view/View;

    if-lez v1, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v14, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v1, 0x7f0818ff

    const v0, 0x66aa0c99

    invoke-static {v14, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_6
    :goto_0
    if-eqz v18, :cond_7

    sget-object v1, LX/0Khx;->A00:LX/0Khx;

    iget-object v0, v5, LX/02WA;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    :cond_7
    const-wide v0, 0x810500000416c4L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    const-wide v0, 0x8116b600017b5dL

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v10, v5, LX/02WA;->A0L:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_9
    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/02WA;->A05:LX/017H;

    move-object/from16 v34, v0

    invoke-static {v4, v3, v0, v12}, LX/02Qk;->A00(Lcom/instagram/common/session/UserSession;LX/07tC;LX/017H;Z)V

    iget-object v0, v5, LX/02WA;->A07:LX/0EAa;

    if-eqz v0, :cond_10

    invoke-virtual/range {v35 .. v35}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v12, v5, LX/02WA;->A0C:Landroid/view/View;

    const v1, 0x7f070062

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v12, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v1, -0x7dc03525

    invoke-static {v12, v10, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v10, 0x10826792

    move/from16 v1, v20

    invoke-static {v12, v1, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v5, LX/02WA;->A0F:Landroid/view/View;

    const v1, -0x38a1311e

    invoke-static {v10, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v14, 0x1

    invoke-virtual {v8}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v15

    iget-object v0, v0, LX/0EAa;->A01:LX/0VUU;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v10, 0x0

    if-eqz v15, :cond_f

    const-string/jumbo v1, "itas-android"

    const v0, 0x3d008d10

    invoke-virtual {v15, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x681ba40d

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v15, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v0, p2

    invoke-virtual {v12, v0, v1, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v14}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v8, v4}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    :cond_a
    :goto_2
    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual/range {v34 .. v34}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-virtual/range {v34 .. v34}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_c
    invoke-virtual/range {v34 .. v34}, LX/017H;->A04()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v6}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_d
    const v0, 0x7f040c2c

    invoke-static {v6, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v9, LX/02Qd;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v5, LX/02WA;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v14, v5, LX/02WA;->A0J:LX/02mQ;

    invoke-virtual {v14}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14}, LX/02mQ;->A02()V

    :cond_e
    const v0, 0x63ac64cd

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v12, 0x7f0b2255

    const v10, 0x7f0b2255

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const-string v19, "Required value was null."

    if-nez v12, :cond_27

    goto/16 :goto_9

    :cond_f
    move-object v1, v10

    goto/16 :goto_1

    :cond_10
    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/07tC;->A04()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v14, v5, LX/02WA;->A0K:LX/0Lts;

    move-object v0, v14

    check-cast v0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;

    iget-object v0, v0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/02Ok;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02Ok;->A00:LX/02Ph;

    invoke-static {v0}, LX/02Rg;->A00(LX/02Ph;)V

    :cond_11
    invoke-virtual {v5}, LX/02WA;->A0I()LX/0VFm;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v0, v4, v3, v1}, LX/0Uit;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0VFm;)V

    goto :goto_3

    :cond_12
    iget-object v0, v5, LX/02WA;->A04:LX/0VFm;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0VFm;->A02:Landroid/widget/FrameLayout;

    const v0, -0x4dddfd1e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_13
    iget-object v14, v5, LX/02WA;->A0K:LX/0Lts;

    move-object/from16 p1, v14

    move-object/from16 p4, v3

    move-object/from16 p6, v31

    move/from16 p7, v36

    move/from16 p8, v2

    move/from16 p9, v2

    move/from16 p10, v2

    move/from16 p11, v12

    invoke-interface/range {p1 .. p11}, LX/0Lts;->ANB(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/07tC;LX/0Lzt;IZZZZ)V

    invoke-interface {v14}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    invoke-virtual {v0}, LX/02Ph;->A01()Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KLA;->setBorderWidth(F)V

    :cond_14
    :goto_3
    const/4 v12, 0x0

    if-ne v7, v13, :cond_15

    invoke-virtual {v3}, LX/07tC;->A04()Z

    move-result v0

    if-nez v0, :cond_15

    const-wide v0, 0x8116b600007b5cL

    move-object/from16 v10, v21

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v19, 0x0

    :cond_16
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v19, :cond_17

    const v0, 0x7f070082

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07014c

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    iget v0, v5, LX/02WA;->A01:I

    int-to-float v0, v0

    const v15, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int v18, v18, v0

    div-int v18, v18, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget v0, v5, LX/02WA;->A00:I

    if-eq v15, v0, :cond_a

    invoke-virtual/range {v34 .. v34}, LX/017H;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    goto :goto_5

    :cond_17
    iget v0, v5, LX/02WA;->A00:I

    if-eqz v0, :cond_a

    const v0, 0x7f070030

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f07007f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    goto :goto_4

    :goto_5
    if-eqz v19, :cond_18

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const v0, 0x7f070009

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_7
    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_19
    invoke-interface {v14}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v1

    iget-object v0, v1, LX/02Ph;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v0, v0, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-static {v0, v15, v15}, LX/07sq;->A0w(Landroid/view/View;II)V

    if-eqz v19, :cond_1a

    move v0, v15

    goto :goto_8

    :cond_1a
    const v0, 0x7f040c2f

    invoke-static {v6, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    :goto_8
    invoke-virtual {v1}, LX/02Ph;->A02()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v14

    invoke-static {v6, v0}, LX/01Yb;->A05(Landroid/content/Context;I)I

    move-result v1

    int-to-float v10, v1

    invoke-static {v6, v0}, LX/01Yb;->A01(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v6, v0}, LX/01Yb;->A03(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v14, v10, v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E(FFF)V

    if-eqz v19, :cond_1b

    move v12, v15

    :cond_1b
    iput v12, v5, LX/02WA;->A00:I

    goto/16 :goto_2

    :goto_9
    if-eqz v22, :cond_26

    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v15, LX/0CAR;->A00:LX/0Kkx;

    move-object/from16 v12, v22

    invoke-virtual {v12, v15}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CAR;

    if-eqz v12, :cond_1c

    invoke-static {v12}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    :goto_a
    invoke-virtual {v1, v10, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v10, v9, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v10, :cond_3b

    invoke-static {v4}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/07jH;->A09(Ljava/lang/String;)V

    const/16 v18, 0x1

    new-instance v9, LX/0Khw;

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move/from16 v28, v18

    invoke-direct/range {v23 .. v28}, LX/0Khw;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07qZ;Ljava/lang/String;I)V

    iput-object v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    goto :goto_b

    :cond_1c
    move-object v15, v0

    goto :goto_a

    :goto_b
    if-eqz v12, :cond_25

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x383

    new-instance v10, LX/0SS8;

    invoke-direct {v10, v9}, LX/0SS8;-><init>(I)V

    const v9, -0x6659311a

    invoke-static {v15, v10, v9}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v10

    move/from16 v9, v18

    if-ne v10, v9, :cond_24

    const/4 v9, 0x6

    iput v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v9

    if-eqz v9, :cond_1d

    const v9, -0x12f71c38

    invoke-interface {v15, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/02A3;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    sget-object v28, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, p2

    move-object/from16 v26, v0

    move-object/from16 v29, v0

    move/from16 v30, v18

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1d
    invoke-virtual {v14, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v12}, LX/0CAR;->A09()LX/0A9u;

    move-result-object v9

    if-nez v9, :cond_1e

    sget-object v0, LX/0Jko;->A02:Ljava/util/Set;

    const v9, 0x7f080f8c

    :goto_c
    move-object/from16 v0, v35

    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v0, v5, LX/02WA;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v12}, LX/0CAR;->A09()LX/0A9u;

    move-result-object v9

    if-eqz v9, :cond_22

    iget-object v15, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x313c79

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1f

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_21

    move-object v9, v10

    goto :goto_d

    :cond_1f
    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v10, LX/0A9t;

    invoke-direct {v10, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v9, v10

    invoke-interface {v15, v14, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_21
    :goto_d
    check-cast v9, LX/0A9t;

    if-eqz v9, :cond_22

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x9defe1a

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_22
    invoke-static {v0}, LX/0Vk5;->A00(Ljava/lang/Integer;)I

    move-result v9

    goto :goto_c

    :cond_23
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_14

    :cond_24
    new-instance v9, LX/06rk;

    invoke-direct {v9}, LX/06rk;-><init>()V

    iput-object v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    const v9, -0x12f71c38

    invoke-interface {v15, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    :cond_25
    iget v10, v5, LX/02WA;->A01:I

    move-object/from16 v9, v22

    invoke-virtual {v9, v10}, Lcom/instagram/model/reels/ReelItem;->A0B(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    if-eqz v27, :cond_29

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    sget-object v28, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, p2

    move-object/from16 v26, v0

    move-object/from16 v29, v0

    move/from16 v30, v18

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_e

    :cond_26
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_14

    :cond_27
    iget-object v12, v8, LX/04nw;->A0D:LX/0Tjc;

    if-eqz v12, :cond_29

    iget-object v12, v9, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v12, :cond_3a

    invoke-static {v4}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v9

    invoke-virtual {v9, v12}, LX/07jH;->A09(Ljava/lang/String;)V

    new-instance v9, LX/0Khw;

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/0Khw;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07qZ;Ljava/lang/String;I)V

    iput-object v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v9, v8, LX/04nw;->A0D:LX/0Tjc;

    if-eqz v9, :cond_39

    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v9, LX/0Tjc;->A00:LX/09Dl;

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    const v14, -0x12f71c38

    invoke-interface {v12, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v12, LX/06rk;

    invoke-direct {v12}, LX/06rk;-><init>()V

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    iget-object v12, v9, LX/0Tjc;->A00:LX/09Dl;

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v12, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    :cond_28
    invoke-virtual {v9}, LX/0Tjc;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    sget-object v28, LX/04wq;->A06:LX/04wq;

    const/16 v30, 0x1

    new-instance v12, LX/02qP;

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, p2

    move-object/from16 v26, v0

    move-object/from16 v29, v0

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v9, LX/0Tjc;->A00:LX/09Dl;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_29
    :goto_e
    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v34 .. v34}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v10

    sget-object v9, LX/07qZ;->A1I:LX/07qZ;

    if-ne v7, v9, :cond_2b

    invoke-virtual {v3, v4}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v12, 0x7f04087a

    const v0, 0x7f06026a

    invoke-static {v6, v12, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    :goto_f
    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v8, LX/04nw;->A1s:Z

    if-eqz v0, :cond_2a

    iget-object v8, v5, LX/02WA;->A0L:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, -0x4f5a4e2a

    :goto_10
    invoke-static {v8, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_11

    :cond_2a
    invoke-virtual {v3, v4}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eq v7, v9, :cond_2c

    iget-object v8, v5, LX/02WA;->A0L:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v1, 0x3e4ccccd    # 0.2f

    const v0, -0x10a0da8a

    goto :goto_10

    :cond_2b
    invoke-static {v6}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f

    :cond_2c
    iget-object v8, v5, LX/02WA;->A0L:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, -0x4b77ba6

    invoke-static {v8, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x57ff0079

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :goto_11
    if-ne v7, v13, :cond_2d

    const-wide v0, 0x8216b60004238dL

    move-object/from16 v7, v21

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v9, 0x2

    cmp-long v0, v12, v9

    const/4 v13, 0x1

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v13, 0x0

    :cond_2e
    const/4 v7, 0x0

    invoke-virtual/range {v34 .. v34}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual/range {v34 .. v34}, LX/017H;->A01()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2f

    move-object v7, v1

    check-cast v7, Landroid/view/ViewGroup;

    :cond_2f
    const/16 v1, 0x8

    const/4 v9, 0x0

    iget-object v12, v5, LX/02WA;->A0C:Landroid/view/View;

    if-eqz v13, :cond_31

    const v0, 0x5836ebee

    invoke-static {v12, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v5, LX/02WA;->A0F:Landroid/view/View;

    const v0, 0x3d2e3307

    invoke-static {v12, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v10, :cond_30

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v12, v0

    const v0, 0x7f04087f

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    invoke-virtual {v10, v12, v9, v9, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_30
    if-eqz v7, :cond_36

    goto :goto_12

    :cond_31
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_32

    const v0, -0x43339e22

    invoke-static {v12, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_32
    iget-object v6, v5, LX/02WA;->A0F:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_33

    const v1, -0x28d2422b

    move/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_33
    if-eqz v10, :cond_34

    invoke-virtual {v10}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_34

    invoke-virtual {v10, v9, v9, v9, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_34
    const/4 v1, 0x1

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_35
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_13

    :goto_12
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_36
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_37
    :goto_13
    invoke-static {v4}, LX/0kvw;->A00(Lcom/instagram/common/session/UserSession;)V

    if-eqz v11, :cond_3e

    invoke-virtual {v3}, LX/07tC;->A04()Z

    move-result v1

    iget-object v0, v5, LX/02WA;->A0K:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v11, v0}, LX/07jE;->A06(LX/07jE;LX/02Ph;)V

    :cond_38
    if-eqz v1, :cond_3e

    iget-boolean v0, v5, LX/02WA;->A08:Z

    if-nez v0, :cond_3e

    invoke-virtual {v5}, LX/02WA;->A0I()LX/0VFm;

    move-result-object v0

    invoke-static {v11, v0}, LX/07jE;->A03(LX/07jE;LX/0VFm;)V

    invoke-virtual {v5}, LX/02WA;->A0I()LX/0VFm;

    move-result-object v0

    invoke-static {v11, v0}, LX/07jE;->A04(LX/07jE;LX/0VFm;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02WA;->A08:Z

    goto :goto_15

    :cond_39
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :cond_3a
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :cond_3b
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_14
    throw v0

    :cond_3c
    check-cast v5, LX/08f2;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v5, LX/08f2;->A02:LX/02Qc;

    const/16 v19, 0x0

    move-object/from16 v18, v6

    move-object/from16 v20, p2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v31

    move-object/from16 v24, v0

    move-object/from16 v25, v35

    move/from16 v26, v36

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-static/range {v18 .. v28}, LX/02Qi;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0Lzt;LX/02Qc;Ljava/util/List;IZZ)V

    iget-object v1, v5, LX/08f2;->A01:LX/0VFm;

    move-object/from16 v0, p2

    invoke-static {v0, v4, v3, v1}, LX/0Uit;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0VFm;)V

    goto :goto_15

    :cond_3d
    check-cast v5, LX/02Qa;

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/02Of;

    move-object/from16 p1, v5

    move-object/from16 p4, v3

    move-object/from16 p6, v31

    move-object/from16 p7, v35

    move/from16 p8, v36

    move/from16 p9, v2

    move/from16 p10, v2

    move/from16 p11, v2

    move/from16 p12, v12

    invoke-virtual/range {v37 .. v50}, LX/02Of;->A01(Landroid/content/Context;LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/07tC;LX/0Lzt;Ljava/util/List;IZZZZ)V

    if-eqz v11, :cond_3e

    iget-object v0, v5, LX/02Qa;->A03:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v11, v0}, LX/07jE;->A06(LX/07jE;LX/02Ph;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3e
    :goto_15
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x29ddb96e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3f
    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x7965bd2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_40
    throw v1
.end method

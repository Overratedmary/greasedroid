.class public final LX/0VFJ;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A02:LX/03G1;

.field public A03:LX/038t;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v11, p3

    const v0, -0x6c55b078

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.header.feature.bannersrow.ui.viewbinder.BannerRowBottomSheetViewBinder.Holder"

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YDx;

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.header.feature.bannersrow.domain.uicontract.ProfileBannerItem"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0C3F;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0VFJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0VFJ;->A02:LX/03G1;

    iget-object v13, v0, LX/0VFJ;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v15, v0, LX/0VFJ;->A03:LX/038t;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v12, v13, v15}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0YDx;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v11}, LX/0akZ;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;)V

    iget-object v1, v10, LX/0YDx;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v10, LX/0YDx;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v5, v11, LX/0Hx2;

    if-eqz v5, :cond_21

    move-object v0, v11

    check-cast v0, LX/0Hx2;

    iget-object v0, v0, LX/0Hx2;->A00:LX/0IkS;

    iget-object v0, v0, LX/0IkS;->A00:LX/0BQU;

    :goto_0
    invoke-static {v6, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0Hq2;->A00(LX/0C3F;)LX/0BQU;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    invoke-static {v6, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    iget-object v7, v10, LX/0YDx;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v6, 0x8

    :cond_1
    const v0, -0x1d9d0700

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_2

    move-object v0, v11

    check-cast v0, LX/0Hx2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hx2;->A00:LX/0IkS;

    iget-object v0, v0, LX/0IkS;->A02:LX/0OtE;

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/0Ihj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ihj;

    move-result-object v6

    iget-object v0, v0, LX/0OtE;->A00:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Ihj;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v7, v10, LX/0YDx;->A00:Landroid/view/View;

    invoke-static {v9}, LX/0BXH;->A05(Z)I

    move-result v6

    const v0, -0x18f743f6

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v10, LX/0YDx;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    instance-of v0, v11, LX/0Hxs;

    if-eqz v0, :cond_1f

    move-object v0, v11

    check-cast v0, LX/0Hxs;

    iget-object v6, v0, LX/0Hxs;->A00:LX/0D86;

    iget-boolean v0, v6, LX/0D86;->A0B:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v6, LX/0D86;->A0A:Z

    if-nez v0, :cond_1f

    :cond_5
    :goto_2
    const v0, -0x710ba7c2

    invoke-static {v7, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v0, v11, LX/0Hxq;

    if-eqz v0, :cond_6

    const/16 v0, 0x18

    :goto_3
    new-instance v9, LX/0bnz;

    invoke-direct {v9, v12, v15, v11, v0}, LX/0bnz;-><init>(LX/03G1;LX/038t;LX/0C3F;I)V

    :goto_4
    invoke-static {v9, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    const v0, -0x747c1055

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    instance-of v0, v11, LX/0Hr2;

    if-eqz v0, :cond_7

    const/16 v0, 0x1c

    goto :goto_3

    :cond_7
    instance-of v0, v11, LX/0Ht2;

    if-eqz v0, :cond_8

    const/16 v4, 0xc

    :goto_6
    new-instance v9, LX/0blJ;

    move-object v3, v9

    move-object v5, v12

    move-object v6, v1

    move-object v7, v15

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    instance-of v0, v11, LX/0HtQ;

    if-eqz v0, :cond_9

    const/16 v0, 0x1d

    goto :goto_3

    :cond_9
    instance-of v0, v11, LX/0HuL;

    if-eqz v0, :cond_a

    const/16 v0, 0x1e

    goto :goto_3

    :cond_a
    instance-of v0, v11, LX/0HuQ;

    if-eqz v0, :cond_b

    const/16 v0, 0x1f

    goto :goto_3

    :cond_b
    instance-of v0, v11, LX/0Ho2;

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    goto :goto_3

    :cond_c
    instance-of v0, v11, LX/0IBS;

    if-eqz v0, :cond_d

    const/16 v0, 0x21

    goto :goto_3

    :cond_d
    instance-of v0, v11, LX/0IBT;

    if-eqz v0, :cond_e

    const/16 v0, 0x22

    goto :goto_3

    :cond_e
    instance-of v0, v11, LX/0IBU;

    if-eqz v0, :cond_f

    const/16 v0, 0x11

    goto :goto_3

    :cond_f
    instance-of v0, v11, LX/0IBW;

    if-eqz v0, :cond_10

    const/16 v0, 0x12

    goto :goto_3

    :cond_10
    instance-of v0, v11, LX/0IBX;

    if-eqz v0, :cond_11

    const/16 v0, 0x13

    goto :goto_3

    :cond_11
    instance-of v0, v11, LX/0IBQ;

    if-eqz v0, :cond_12

    const/16 v0, 0x14

    goto :goto_3

    :cond_12
    instance-of v0, v11, LX/0Inj;

    if-eqz v0, :cond_13

    const/16 v0, 0x15

    goto :goto_3

    :cond_13
    instance-of v0, v11, LX/0Ins;

    if-eqz v0, :cond_14

    const/16 v0, 0x16

    goto :goto_3

    :cond_14
    instance-of v0, v11, LX/0ICj;

    if-eqz v0, :cond_15

    const/16 v0, 0x17

    goto/16 :goto_3

    :cond_15
    instance-of v0, v11, LX/0Hxs;

    if-eqz v0, :cond_16

    move-object v0, v11

    check-cast v0, LX/0Hxs;

    iget-object v4, v0, LX/0Hxs;->A00:LX/0D86;

    const/16 v6, 0x9

    new-instance v5, LX/0blJ;

    move-object v7, v12

    move-object v8, v4

    move-object v9, v15

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v4, LX/0D86;->A0B:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v4, LX/0D86;->A0A:Z

    if-nez v0, :cond_1c

    const v0, 0x2a588754

    :goto_7
    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_16
    if-eqz v5, :cond_17

    const/4 v10, 0x6

    new-instance v9, LX/0blN;

    invoke-direct/range {v9 .. v15}, LX/0blN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_17
    instance-of v0, v11, LX/0HvQ;

    if-eqz v0, :cond_18

    const/16 v4, 0xa

    goto/16 :goto_6

    :cond_18
    instance-of v0, v11, LX/0IBV;

    if-eqz v0, :cond_19

    const/16 v0, 0x19

    goto/16 :goto_3

    :cond_19
    instance-of v0, v11, LX/0OIz;

    if-eqz v0, :cond_1a

    const/16 v0, 0x1a

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v11, LX/0Hvk;

    if-eqz v0, :cond_1d

    move-object v0, v11

    check-cast v0, LX/0Hvk;

    iget-object v0, v0, LX/0Hvk;->A00:LX/0aVT;

    iget-boolean v0, v0, LX/0aVT;->A07:Z

    if-eqz v0, :cond_1b

    const v0, -0x60b6e349

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x1b

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x61114847

    goto :goto_7

    :cond_1c
    const v0, -0x19a38a83

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_5

    :cond_1d
    instance-of v0, v11, LX/0ICi;

    if-eqz v0, :cond_1e

    move-object v0, v11

    check-cast v0, LX/0ICi;

    iget-object v3, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v0, v3, LX/0OvG;->A03:LX/046p;

    const/16 v17, 0x7

    new-instance v9, LX/0blN;

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/0blN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1e
    instance-of v0, v11, LX/0Hxt;

    if-eqz v0, :cond_22

    move-object v0, v11

    check-cast v0, LX/0Hxt;

    iget-object v0, v0, LX/0Hxt;->A00:LX/0Yj1;

    const/16 v4, 0xb

    new-instance v3, LX/0blJ;

    move-object v5, v12

    move-object v6, v0

    move-object v7, v15

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_20
    move-object v0, v4

    goto/16 :goto_1

    :cond_21
    invoke-static {v11}, LX/0Hq2;->A01(LX/0C3F;)LX/0BQU;

    move-result-object v0

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x61e34863

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11cf

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0YDx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YDx;->A01:Landroid/view/View;

    const v0, 0x7f0b307e

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0YDx;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3081

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YDx;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3080

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YDx;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3043

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YDx;->A00:Landroid/view/View;

    const v0, 0x7f0b04c7

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0YDx;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x1c170d3b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

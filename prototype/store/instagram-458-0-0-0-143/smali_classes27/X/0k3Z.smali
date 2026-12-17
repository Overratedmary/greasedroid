.class public final LX/0k3Z;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0j0s;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    const v0, 0x99b08dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0k3Z;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0k3Z;->A02:LX/0C6e;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "Required value was null."

    if-eqz v6, :cond_9

    check-cast v6, LX/0nYL;

    if-eqz p3, :cond_8

    check-cast v10, LX/0BSh;

    if-eqz p4, :cond_a

    check-cast v1, LX/0EQS;

    iget-boolean v5, v1, LX/0EQS;->A0H:Z

    iget-object v11, v2, LX/0k3Z;->A01:LX/0j0s;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v15, v6, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v3

    invoke-virtual {v3}, LX/0E2v;->A01()LX/0IVe;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const v0, 0xee933b7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/0nYL;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/0BTF;->A01(LX/0E2v;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v20, v8

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v12, v6, LX/0nYL;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v6, LX/0nYL;->A02:Landroid/widget/TextView;

    iget-object v3, v3, LX/06Sf;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_1
    invoke-static {v12, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v2, v6, LX/0nYL;->A04:Lcom/instagram/user/follow/BlockButton;

    invoke-virtual {v10}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const-string v8, ""

    if-nez v13, :cond_2

    move-object v13, v8

    :cond_2
    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_3
    move-object v8, v1

    :goto_2
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0nT1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0nT1;->A01:Ljava/lang/String;

    iput-object v13, v3, LX/0nT1;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0nT1;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v1, LX/0qhF;

    invoke-direct {v1, v11, v10, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v5, v2, Lcom/instagram/user/follow/BlockButton;->A00:Z

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/textview/UpdatableButton;->setIsBlueButton(Z)V

    invoke-virtual {v2}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v3}, Lcom/instagram/user/follow/BlockButton;->A01(Lcom/instagram/user/follow/BlockButton;LX/0nT1;)V

    const/16 v11, 0x16

    new-instance v0, LX/0QrA;

    move-object v10, v0

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    iget-object v0, v6, LX/0nYL;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x3af20803

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v13

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1e9db15

    goto :goto_4

    :cond_9
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x731d7078

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x484997bc

    :goto_4
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x1760966c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0k3Z;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14e2

    invoke-static {v1, p2, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0nYL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nYL;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b383a

    invoke-static {v3, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nYL;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3839

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nYL;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b383d

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0nYL;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b05bc

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/BlockButton;

    iput-object v0, v2, LX/0nYL;->A04:Lcom/instagram/user/follow/BlockButton;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x5dd1762a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

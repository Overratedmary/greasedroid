.class public final LX/0k2D;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bAt;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    const v0, 0x2c60618c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v1, LX/0gIA;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    check-cast v1, LX/0gIA;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v1, LX/0gIA;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    move-object/from16 v3, p0

    if-eqz v6, :cond_0

    iget-object v7, v3, LX/0k2D;->A00:Landroid/content/Context;

    const v6, 0x7f1336bc

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v2, v7, v11}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    iget-object v6, v1, LX/0gIA;->A03:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/0gIA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v7, v1, LX/0gIA;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v7, v6, :cond_1

    iget-object v7, v3, LX/0k2D;->A00:Landroid/content/Context;

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/04Qp;->A04:LX/04Qp;

    sget-object v9, LX/04Qq;->A08:LX/04Qq;

    const v5, 0x7f133699    # 1.9568E38f

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0lw2;

    move v12, v11

    invoke-direct/range {v6 .. v12}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;IZ)V

    const/16 v5, 0x45

    invoke-static {v6, v5, v1, v3}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0, v11}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    const v0, -0xdf3a3be

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0gIA;->A01()Z

    move-result v6

    if-nez v6, :cond_2

    const v0, 0x580e2f82

    goto :goto_1

    :cond_2
    iget-object v13, v3, LX/0k2D;->A00:Landroid/content/Context;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v13}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v17

    const/16 v6, 0x46

    new-instance v14, LX/0bnr;

    invoke-direct {v14, v1, v3, v6}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0lV3;

    invoke-direct/range {v12 .. v17}, LX/0lV3;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_3

    if-ne v7, v15, :cond_4

    :cond_3
    iget-object v6, v3, LX/0k2D;->A01:LX/0bAt;

    iget-object v6, v6, LX/0bAt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0k2D;->A00:Landroid/content/Context;

    new-instance v7, Lcom/instagram/ui/widget/textview/UpdatableButton;

    invoke-direct {v7, v0}, Lcom/instagram/ui/widget/textview/UpdatableButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f1336bb

    invoke-static {v6, v7, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const/16 v0, 0x15

    invoke-static {v7, v0, v1, v3}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v12, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    :goto_2
    const v0, 0xd7672d

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v12, v0, v11}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    goto :goto_2

    :cond_5
    iget-object v7, v3, LX/0k2D;->A00:Landroid/content/Context;

    const v6, 0x7f081856

    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v2, v6, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x5136dcc

    goto :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x5f0e0bb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0k2D;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v1, v3, v2, v0, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    const v0, 0x2d1dab8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

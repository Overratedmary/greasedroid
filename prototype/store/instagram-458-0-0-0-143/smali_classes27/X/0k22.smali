.class public final LX/0k22;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0Wym;

.field public A01:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    const v0, 0x32cd3dee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x1

    invoke-static/range {p2 .. p2}, LX/0T43;->A0p(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0o1X;

    if-eqz v0, :cond_6

    check-cast v2, LX/0o1X;

    if-eqz v2, :cond_6

    instance-of v0, v5, LX/02gl;

    if-eqz v0, :cond_5

    check-cast v5, LX/02gl;

    if-eqz v5, :cond_5

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    iget-object v3, p0, LX/0k22;->A00:LX/0Wym;

    iget-boolean v1, p0, LX/0k22;->A01:Z

    const/4 v13, 0x0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0o1X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    if-nez v6, :cond_3

    sget-object v10, LX/04Qp;->A04:LX/04Qp;

    :goto_1
    sget-object v11, LX/04Qq;->A08:LX/04Qq;

    const v0, 0x7f1396bb

    if-nez v6, :cond_0

    const v0, 0x7f1379d7

    :cond_0
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0ll1;

    move v14, v13

    invoke-direct/range {v8 .. v14}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;IZ)V

    if-ne v6, v7, :cond_1

    const v0, 0x3e99999a    # 0.3f

    if-nez v1, :cond_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x18

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, v6, v1, v3, v5}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x3

    new-instance v1, LX/0Qqa;

    invoke-direct {v1, v3, v5, v0}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;LX/0PWt;LX/02gl;)V

    invoke-virtual {v2, v8, v0, v13}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    const/4 v0, 0x4

    invoke-static {v2, v0, v3, v5}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x41df1ea2

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    sget-object v10, LX/04Qp;->A07:LX/04Qp;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const v0, -0x23bf1ffe

    goto :goto_2

    :cond_6
    const v0, -0x2a5dee49

    goto :goto_2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x6f0b16c2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v2, v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    new-instance v1, LX/0o1X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o1X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x3ab6c75b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

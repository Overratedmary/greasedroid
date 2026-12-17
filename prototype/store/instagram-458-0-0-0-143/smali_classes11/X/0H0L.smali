.class public final LX/0H0L;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ksx;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v8, p3

    const v0, 0x6e7e99ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v10, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0H0L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.dashboard.JoinChatRequestsViewHolder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0MU6;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.model.JoinChatRequestsRowModel"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0iyt;

    iget-object v7, v3, LX/0H0L;->A02:LX/0ksx;

    iget-object v11, v3, LX/0H0L;->A00:LX/0C6e;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v8, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0iyt;->A00:LX/02gl;

    iget-object v4, v6, LX/0MU6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    invoke-static {v1, v0}, LX/032X;->A0B(LX/02oQ;LX/02gl;)LX/02fl;

    move-result-object v9

    sget-object v1, LX/02fl;->A04:LX/02fl;

    if-ne v9, v1, :cond_2

    const v1, 0x7f134062

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v13, v6, LX/0MU6;->A03:LX/0Pw3;

    iget-object v9, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v9, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v1, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v17

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v14, v9, LX/02fj;->A7U:Ljava/lang/String;

    const-string v1, ""

    if-nez v14, :cond_0

    move-object v14, v1

    :cond_0
    iget-object v15, v9, LX/02fj;->A6o:Ljava/lang/String;

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/0QNm;->A01(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0Pw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v10, v13, LX/0Pw3;->A00:Landroid/view/ViewGroup;

    const/16 v9, 0x1d

    invoke-static {v10, v9, v7, v0}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v6, LX/0MU6;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v9, 0x3f07765d

    invoke-static {v10, v5, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v9, 0x1e

    invoke-static {v10, v9, v7, v0}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1f

    invoke-static {v4, v9, v7, v0}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0iyt;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0MU6;->A00:Lcom/instagram/common/ui/base/IgProgressBar;

    const v0, 0x1344600c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    const v0, -0x4da26422

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x7f1304c8

    invoke-static {v3, v4, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v6, LX/0MU6;->A00:Lcom/instagram/common/ui/base/IgProgressBar;

    const v0, 0x3eb6d361

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x4a48cfb3

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0209

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0MU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Pw3;

    invoke-direct {v0, v2}, LX/0Pw3;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0MU6;->A03:LX/0Pw3;

    const v0, 0x7f0b26d9    # 1.849644E38f

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0MU6;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b257f

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0MU6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b248c

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v0, v1, LX/0MU6;->A00:Lcom/instagram/common/ui/base/IgProgressBar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x6927aeae

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0fYp;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SkW;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v12, p3

    const v0, 0x42a5dc3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v7, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v13, p0, LX/0fYp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, p0, LX/0fYp;->A01:LX/0C6e;

    iget-object v2, p0, LX/0fYp;->A00:Landroid/content/Context;

    check-cast v12, LX/0iXn;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.dashboard.ui.unifiedfeedback.StoryDashboardFbAggregatedMetricsViewBinder.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0kvz;

    iget-object v11, p0, LX/0fYp;->A03:LX/0SkW;

    invoke-static {v13, v14, v7}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v2, v12, v8, v11}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, LX/0kvz;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v3, :cond_9

    const/4 v10, 0x7

    new-instance v9, LX/0PXV;

    invoke-direct/range {v9 .. v14}, LX/0PXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v6, v12, LX/0iXn;->A00:I

    iget v5, v12, LX/0iXn;->A01:I

    iget-object v10, v12, LX/0iXn;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const/16 v3, 0xa02

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v3, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v3, 0xbd

    invoke-static {v4, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x105f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "feedback_surface"

    invoke-virtual {v9, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0AtB;->A1N(LX/06ua;J)V

    sget-object v4, LX/0J7p;->A04:LX/0J7p;

    const-string v3, "product_type"

    invoke-virtual {v9, v4, v3}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0xa71

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "fb_viewer_count"

    invoke-virtual {v9, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_0
    iget-object v4, v8, LX/0kvz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_8

    const v3, -0x54567e5d

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v8, LX/0kvz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_7

    if-eqz v6, :cond_5

    if-eq v6, v7, :cond_3

    if-ne v5, v7, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ki0;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x4cb44d22    # 9.452981E7f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ki0;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-ne v5, v7, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    if-le v5, v7, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0ki0;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/0ki0;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x51747b2d

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0fYp;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14ef

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0kvz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0kvz;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b4303

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kvz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x1bc71ccc

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0GWS;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gio;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const v0, -0x348964f1    # -1.6161551E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.aura.AuraCreateAudienceListRowViewBinder.Holder"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0K1b;

    iget-object v3, p0, LX/0GWS;->A01:LX/0gio;

    iget-object v5, p0, LX/0GWS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3, v7}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0K1b;->A01:Landroid/view/View;

    const/16 v1, 0x1b

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, v3, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0K1b;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080c71

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v10, v9, LX/0K1b;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f130bc8

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v9, LX/0K1b;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f130c08

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x2763b002

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0L9t;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0K1b;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0UHa;->A0A:LX/0UHa;

    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/igds/components/newbadge/IgdsNewBadge;

    invoke-direct {v5, v1, v0, v8}, Lcom/instagram/igds/components/newbadge/IgdsNewBadge;-><init>(Landroid/content/Context;LX/0UHa;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    :goto_0
    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v8, v2

    check-cast v8, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    if-ltz v10, :cond_1

    invoke-static {v2}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v8, v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v9, LX/0K1b;->A00:Landroid/view/View;

    :cond_1
    iget-boolean v0, v3, LX/0gio;->A0E:Z

    if-nez v0, :cond_3

    iput-boolean v7, v3, LX/0gio;->A0E:Z

    iget-object v5, v3, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0L9t;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0HjU;->A0F:LX/0HjU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    :cond_2
    iget-object v0, v3, LX/0gio;->A07:LX/0UZu;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0euu;->A02:LX/0euu;

    new-instance v3, LX/0PIW;

    invoke-direct {v3, v0, v1, v5}, LX/0PIW;-><init>(LX/0euu;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0J9j;->A04:LX/0J9j;

    iget-object v0, v3, LX/0PIW;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "create_list_impression"

    invoke-static {v2, v0}, LX/0COf;->A00(LX/06ua;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "private_list_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, v1}, LX/0PIW;->A02(LX/06ua;LX/0PIW;Ljava/lang/String;)V

    :cond_3
    const v0, -0x63c01712

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x65373258

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1339

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0K1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K1b;->A01:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0K1b;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b225a

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0K1b;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3bbf

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0K1b;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x174948ec

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0F9a;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/03lx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0F9a;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e044a

    invoke-static {v1, p1, v0, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0F9a;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0F9a;->A00:LX/03lx;

    invoke-static {v4, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0G5f;

    invoke-direct {v4, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/0G5f;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0G5f;->A02:Landroid/view/View;

    iput-object v1, v4, LX/0G5f;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0G5f;->A04:LX/0C6e;

    const v0, 0x7f0b129c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v5, v4, LX/0G5f;->A06:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b129d

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0G5f;->A03:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f040688

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f080e68

    invoke-static {v2, v0, v1}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v4, LX/0G5f;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070011

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, LX/0G5f;->A00:I

    const v0, 0x7f070035

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v5, v1, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    div-int/lit8 v1, v3, 0x2

    invoke-virtual {v5, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetX(I)V

    sub-int v0, v2, v1

    invoke-virtual {v5, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetY(I)V

    const v0, 0x7f07002f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchRadius(I)V

    neg-int v0, v2

    add-int/2addr v0, v1

    invoke-virtual {v5, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchOffsetY(I)V

    neg-int v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchOffsetX(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0G5f;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F9a;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v8, :cond_0

    check-cast p1, LX/0G5f;

    iget-boolean v5, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0Y:Z

    iget-object v0, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0G5f;->A06:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0G5f;->A04:LX/0C6e;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v7, p1, LX/0G5f;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Rug;->A00:LX/0bwL;

    invoke-static {v7, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const v0, -0x702aeccb

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v11

    const/16 v0, 0x1e

    new-instance v3, LX/0T4X;

    invoke-direct {v3, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x48d5bd13

    invoke-static {v6, v3, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v12

    invoke-static/range {v7 .. v12}, LX/02Qp;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0G5f;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, p1, LX/0G5f;->A02:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137876

    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0G5f;->A01:Landroid/graphics/drawable/Drawable;

    iget v0, p1, LX/0G5f;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, p1, LX/0G5f;->A02:Landroid/view/View;

    const/16 v0, 0x13

    invoke-static {v2, v0, v8, p1}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x122b1732

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F9a;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x12bcd45d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x513e2f3a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0F9a;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    const v0, -0x43ef08a7

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_1
    const v0, 0x604a6a6f

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, 0x7b74c7a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2836ae97

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method

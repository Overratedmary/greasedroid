.class public final LX/0g0L;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08tr;

.field public A04:LX/01MS;

.field public A05:LX/0rlU;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 10

    move-object v1, p1

    move-object v3, p2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v0

    invoke-static {p1}, LX/0V31;->A00(Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v4, 0x0

    const v5, 0x7f0e0932

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v0 .. v9}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v4

    iget-object v7, p0, LX/0g0L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0g0L;->A01:LX/0C6e;

    iget-object v5, p0, LX/0g0L;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0g0L;->A03:LX/08tr;

    iget-object v1, p0, LX/0g0L;->A04:LX/01MS;

    iget-object v0, p0, LX/0g0L;->A05:LX/0rlU;

    invoke-static {v7, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0YRr;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v3, LX/0YRr;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0YRr;->A04:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0YRr;->A08:LX/08tr;

    iput-object v1, v3, LX/0YRr;->A09:LX/01MS;

    iput-object v0, v3, LX/0YRr;->A0A:LX/0rlU;

    invoke-static {v6}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v0

    iput-object v0, v3, LX/0YRr;->A05:LX/0C6e;

    const v0, 0x7f0b013e

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0YRr;->A03:Landroid/view/View;

    const v0, 0x7f0b0474

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v2, v3, LX/0YRr;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040bcc

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0YRr;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0YRr;->A01:I

    const v0, 0x7f0b0141

    invoke-static {v4, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0YRr;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0E7E;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0YRr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0AeI;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0YRr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0YRr;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v0, p1, LX/0YRr;->A05:LX/0C6e;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v0, p1, LX/0YRr;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0YRr;->A08:LX/08tr;

    iget-object v0, p1, LX/0YRr;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 11

    check-cast p2, LX/0AeI;

    check-cast p1, LX/0YRr;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0g0L;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0S25;

    invoke-virtual {v0}, LX/0S25;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, p1, LX/0YRr;->A03:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, LX/0YRr;->A0A:LX/0rlU;

    iget-object v9, p2, LX/0AeI;->A01:LX/0AeH;

    iget-object v8, v9, LX/0AeH;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/0AeH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/06BL;

    invoke-direct {v0, v1, v8}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iget-object v2, p1, LX/0YRr;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v0, p1, LX/0YRr;->A05:LX/0C6e;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    const v0, 0x7f04089c

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(I)V

    iget-object v1, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const-string v0, "active_now_pog"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iget-boolean v0, p2, LX/0AeI;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04xw;->A03:LX/04xw;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    :cond_0
    invoke-virtual {v2, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setForceTrackingForProfileImageEnabled(Z)V

    iget v0, p1, LX/0YRr;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v10, p2, LX/0AeI;->A02:LX/0lTm;

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dX;

    iget-object v6, p1, LX/0YRr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/03dX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    iget-object v5, p1, LX/0YRr;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v5}, LX/0e7R;->A02(Landroid/view/View;)V

    if-nez v10, :cond_1

    new-instance v0, LX/076L;

    invoke-direct {v0, v5}, LX/076L;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p1, LX/0YRr;->A02:Landroid/graphics/drawable/Drawable;

    iget v0, p1, LX/0YRr;->A01:I

    invoke-virtual {v5, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    iget-object v1, p1, LX/0YRr;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v9, LX/0AeH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v1, 0x6

    new-instance v0, LX/0bRS;

    invoke-direct {v0, p2, p1, v1}, LX/0bRS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0mfa;

    invoke-direct {v0, p2, p1, v1}, LX/0mfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0, v8}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v3

    iget-object v2, p1, LX/0YRr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0YRr;->A09:LX/01MS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KuM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KuM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0KuM;->A01:LX/01MS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, p1, LX/0YRr;->A08:LX/08tr;

    invoke-virtual {v0, v7, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_1
    iget-object v0, v10, LX/0lTm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v3, v10, LX/0lTm;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YRr;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0qcm;

    invoke-direct {v0, v10, p1, v1}, LX/0qcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setCircularUrlImageBadge(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v10, LX/0lTm;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v6, v0, v1}, LX/0e7R;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070170

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_0
.end method

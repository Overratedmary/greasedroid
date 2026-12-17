.class public final LX/0H0S;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Smz;

.field public A04:LX/0ShH;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v5, p3

    const v0, 0x1ebe2afb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "Required value was null."

    if-eqz p3, :cond_a

    check-cast v5, LX/0N1n;

    invoke-static {v5}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_8

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0H0S;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, LX/0N1X;

    if-eqz p4, :cond_b

    iget-object v15, v6, LX/0H0S;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0H0S;->A01:LX/0C6e;

    iget-object v0, v6, LX/0H0S;->A03:LX/0Smz;

    iget-object v6, v6, LX/0H0S;->A04:LX/0ShH;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14, v0, v6}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_5

    iget-object v0, v5, LX/0N1n;->A01:LX/02gl;

    if-eqz v0, :cond_4

    iget-object v10, v2, LX/0N1X;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-static {v14, v9, v10, v7, v1}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v10, v2, LX/0N1X;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v2, LX/0N1X;->A00:Landroid/widget/LinearLayout;

    sget-object v9, LX/0Qq0;->A00:LX/0Qq0;

    invoke-static {v9, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v2, LX/0N1X;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v9, 0x2fcec0d4

    invoke-static {v10, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, v2, LX/0N1X;->A07:Lcom/instagram/user/follow/FollowButton;

    const v9, -0x3868c155

    const/16 v20, 0x0

    invoke-static {v10, v1, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v9, LX/0KL6;

    invoke-direct {v9, v7}, LX/0KL6;-><init>(I)V

    invoke-virtual {v12, v9}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v17

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v13

    invoke-static {v0}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v20

    :cond_0
    invoke-virtual {v0}, LX/02gl;->A8C()Z

    move-result v21

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v19

    new-instance v7, LX/02f2;

    invoke-direct {v7, v0}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v21}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, v2, LX/0N1X;->A01:Landroid/widget/TextView;

    iget-object v0, v5, LX/0N1n;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x57edc98d

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x3e8

    if-gt v7, v0, :cond_1

    invoke-static {v5}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_2

    const v0, 0x7f1338af

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v4, v2, LX/0N1X;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x17a20483

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v2, LX/0N1X;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x757fa327

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x2

    new-instance v0, LX/0PXU;

    invoke-direct {v0, v1, v6, v3, v5}, LX/0PXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x22290ca5

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v3, v2, LX/0N1X;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x6403a19f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v2, LX/0N1X;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7e0500a4

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0Qpz;->A00:LX/0Qpz;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    invoke-static {v0}, LX/0OXQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unaccepted recommendation type for InterestRecommendation: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {v5}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {v0}, LX/0OXQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unaccepted recommendation type for InterestRecommendation: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5a6ae439

    goto :goto_1

    :cond_8
    if-nez v0, :cond_9

    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x12fd48c8

    goto :goto_1

    :cond_9
    invoke-static {v0}, LX/0OXQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unaccepted recommendation type for InterestRecommendation: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x271aa690

    goto :goto_1

    :cond_a
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xfcba26c

    goto :goto_1

    :cond_b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5c3f1454

    :goto_1
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0N1n;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "Required value was null."

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0OXQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unaccepted recommendation type for InterestRecommendation: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x52b3fe2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0H0S;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e14c7

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0N1X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0N1X;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b37ff

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0N1X;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3802

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0N1X;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b37fe

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0N1X;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b37f8

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0N1X;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b37f6

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0N1X;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b37fd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/0N1X;->A07:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b070b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v0, v3, LX/0N1X;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x5c94bdd3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1

    :cond_0
    const-string v0, "Unaccepted viewType InterestRecommendation: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x73d64279

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

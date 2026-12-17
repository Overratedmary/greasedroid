.class public final LX/0C7p;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SmN;

.field public A05:LX/0CjK;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(LX/02gl;LX/0C7p;I)V
    .locals 5

    iget-object v4, p1, LX/0C7p;->A05:LX/0CjK;

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0CjK;->A01:LX/0C6e;

    invoke-static {v0, v1, v2, p2}, LX/0BFF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0CjK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0VmA;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0VmA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p1, LX/0C7p;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1, p2}, LX/06Og;->A0N(I)V

    return-void
.end method

.method public static final A01(LX/0CM6;)V
    .locals 5

    iget-object v0, p0, LX/0CM6;->A06:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0CM6;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static final A02(LX/0CM6;)V
    .locals 4

    iget-object v1, p0, LX/0CM6;->A06:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v1, p0, LX/0CM6;->A0A:Lcom/instagram/common/ui/text/TightTextView;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v3, p0, LX/0CM6;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0C7p;->A01:Landroid/app/Activity;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1621

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v9, p0, LX/0C7p;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0OR8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v11

    invoke-static {v8}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v12

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v8 .. v13}, LX/0Djj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v1

    :goto_0
    iput v1, p0, LX/0C7p;->A00:I

    const/4 v5, -0x1

    new-instance v0, LX/04a8;

    invoke-direct {v0, v1, v5}, LX/04a8;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0CM6;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3fb9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0CM6;->A00:Landroid/view/View;

    const v0, 0x7f0b3fbc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0CM6;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b341b

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0CM6;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b3fbf

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0CM6;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b3fc0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v3, LX/0CM6;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3fba

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TightTextView;

    iput-object v0, v3, LX/0CM6;->A0A:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f0b3fbb

    invoke-static {v4, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0CM6;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1387

    invoke-static {v4, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0CM6;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3ff4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/0CM6;->A0D:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b1878

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0CM6;->A03:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0CM6;->A01:Landroid/view/View;

    const v0, 0x7f0b380b

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0CM6;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3811

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0CM6;->A05:Landroid/widget/TextView;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0OR8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-eqz v6, :cond_0

    const v0, 0x7f070021

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, v3, LX/0CM6;->A00:Landroid/view/View;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v3, LX/0CM6;->A06:Landroid/widget/TextView;

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v3, LX/0CM6;->A0A:Lcom/instagram/common/ui/text/TightTextView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v3, LX/0CM6;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0814d2

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f040e8d

    invoke-static {v4, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x5ed13c03

    invoke-static {v5, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0CM6;->A04:Landroid/widget/TextView;

    invoke-static {v1}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v6, :cond_1

    iget v2, p0, LX/0C7p;->A00:I

    const v0, 0x7f070021

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-static {v4}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v3, LX/0CM6;->A05:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, -0x5a6c6d6c

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x740c1dd4

    :goto_1
    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/0C7p;->A00:I

    const v0, 0x7f070016

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, v3, LX/0CM6;->A05:Landroid/widget/TextView;

    const v0, 0x47821a66

    goto :goto_1

    :cond_2
    sget-object v3, LX/0Onj;->A00:LX/0Onj;

    invoke-static {v8}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0Onj;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result v1

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 37

    move-object/from16 v0, p1

    check-cast v0, LX/0CM6;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0C7p;->A06:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L9k;

    iget-object v7, v0, LX/0CM6;->A04:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x2

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v5, :cond_0

    instance-of v4, v6, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v4, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v4, 0x16e3

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_0
    invoke-static {v6, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_1

    iget-object v4, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v4

    invoke-static {v5, v4}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    :goto_0
    const v4, 0x1248f3e0

    invoke-static {v6, v7, v4}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v6, v0, LX/0CM6;->A00:Landroid/view/View;

    iget-object v7, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v4, 0x7f0804af

    invoke-virtual {v9, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v4, 0x2f85f75d

    invoke-static {v5, v6, v4}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    instance-of v4, v2, LX/0JL6;

    if-eqz v4, :cond_16

    check-cast v2, LX/0JL6;

    iget-object v5, v2, LX/0JL6;->A02:LX/02gl;

    if-eqz v5, :cond_26

    iget-object v6, v0, LX/0CM6;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_2

    const v4, 0x511c739e

    invoke-static {v6, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v6, v0, LX/0CM6;->A0D:Lcom/instagram/user/follow/FollowButton;

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    const-string v10, "ig4a-instagram-schema"

    const v7, -0x569f0877

    invoke-virtual {v5, v7, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v10, v1, v7}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v7

    new-instance v15, LX/0EqF;

    invoke-direct {v15, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v7, v3, LX/0C7p;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v7

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v31

    invoke-static {v5}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v30

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v26

    invoke-static {v5}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v33

    :goto_1
    invoke-virtual {v5}, LX/02gl;->A8C()Z

    move-result v34

    iget-object v8, v15, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x30d

    invoke-static {v8, v7}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v32

    iget-object v7, v3, LX/0C7p;->A02:LX/0C6e;

    move-object/from16 v35, v7

    new-instance v7, LX/02f2;

    invoke-direct {v7, v5}, LX/02f2;-><init>(LX/08lS;)V

    const/16 v19, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v10

    move-object/from16 v27, v35

    move-object/from16 v28, v36

    move-object/from16 v29, v7

    invoke-virtual/range {v25 .. v34}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, LX/02gl;->A8E()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v10, v0, LX/0CM6;->A01:Landroid/view/View;

    const v7, -0x5c1b16c4

    invoke-static {v10, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v7, 0x267bb179

    invoke-static {v6, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    iget-object v7, v0, LX/0CM6;->A06:Landroid/widget/TextView;

    const v6, 0x5d50723d

    invoke-static {v8, v6, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v6

    invoke-static {v7, v6}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v6, v0, LX/0CM6;->A0A:Lcom/instagram/common/ui/text/TightTextView;

    iput-boolean v4, v6, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    iget-object v10, v2, LX/0JL6;->A03:Ljava/lang/String;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, LX/0CM6;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v11, -0x3a8b29ba

    invoke-static {v10, v1, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v13, -0x63f7adc5

    invoke-interface {v8, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    move-object v12, v8

    :cond_3
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v8, v5, LX/02gl;->A08:LX/02fj;

    iget-object v8, v8, LX/02fj;->A7n:Ljava/util/List;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-eqz v18, :cond_5

    :goto_4
    check-cast v18, Ljava/util/List;

    invoke-static/range {v36 .. v36}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    iget-object v8, v0, LX/0CM6;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v11, 0x3a8

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/01Wx;

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    const/16 v17, 0x1

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v12}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v11

    invoke-static {v11}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    goto :goto_4

    :cond_6
    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    move-object v12, v8

    :cond_7
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    iget-object v10, v0, LX/0CM6;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v7, -0x2e39fc9b

    invoke-static {v10, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, v0, LX/0CM6;->A01:Landroid/view/View;

    const v7, -0xd02fee7

    invoke-static {v10, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v7, 0xe113038

    invoke-static {v6, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_9
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f070060

    if-eqz v30, :cond_c

    const v11, 0x7f07001c

    :cond_c
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    if-eqz v30, :cond_e

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const v11, 0x3e99999a    # 0.3f

    :goto_6
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    if-eqz v30, :cond_d

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_d
    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v13

    move/from16 v31, v4

    move/from16 v32, v1

    move-object/from16 v21, v9

    invoke-virtual/range {v20 .. v32}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v30, :cond_10

    const/4 v11, 0x4

    invoke-static {v9, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v11

    float-to-int v11, v11

    invoke-static {v8, v11}, LX/07sq;->A0p(Landroid/view/View;I)V

    goto :goto_7

    :cond_e
    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    const v11, 0x3f19999a    # 0.6f

    goto :goto_6

    :cond_f
    const/16 v17, 0x1

    :cond_10
    :goto_7
    iget-object v14, v0, LX/0CM6;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static/range {v18 .. v18}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v16

    const/4 v13, 0x0

    const/4 v12, 0x2

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const/4 v8, -0x2

    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v8, 0x800013

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    iput-boolean v4, v6, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    iput-boolean v4, v6, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setBreakStrategy(I)V

    const v8, -0x62c5734d

    if-nez v16, :cond_11

    const/16 v13, 0x8

    const v8, -0x14f34b35

    :cond_11
    invoke-static {v14, v13, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v2, LX/0JL6;->A00:LX/0DqB;

    if-eqz v2, :cond_15

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const v2, 0x6be2dc6

    invoke-interface {v8, v2}, LX/08lS;->DAF(I)I

    move-result v11

    const v2, -0x48c76ed9

    invoke-interface {v8, v2}, LX/08lS;->DAF(I)I

    move-result v2

    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v8, v12, v11, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_8
    if-eqz v30, :cond_14

    invoke-static {v0}, LX/0C7p;->A02(LX/0CM6;)V

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gtz v2, :cond_12

    const/16 v17, 0x0

    :cond_12
    invoke-static/range {v36 .. v36}, LX/0OR8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v17, :cond_13

    const v2, 0x69694183

    invoke-static {v10, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f07001c

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v10, v2

    invoke-static {v7, v10}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v7, v10}, LX/07sq;->A0g(Landroid/view/View;I)V

    :goto_a
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f07009e

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v6, v0, LX/0CM6;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v2, v19

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0S()V

    const v2, -0x20393c00

    invoke-static {v6, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object/from16 v17, v2

    move-object/from16 v18, v19

    move-object/from16 v20, v35

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v24, v19

    move/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v6, v0, LX/0CM6;->A00:Landroid/view/View;

    const/16 v2, 0x2b

    new-instance v1, LX/0Qr0;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0Qr0;-><init>(LX/02gl;LX/0CM6;LX/0C7p;I)V

    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v3, LX/0C7p;->A05:LX/0CjK;

    new-instance v1, LX/0Qrd;

    invoke-direct {v1, v4, v0, v15, v3}, LX/0Qrd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v6, v0, LX/0CM6;->A04:Landroid/widget/TextView;

    invoke-static {v6}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13225e

    invoke-static {v2, v6, v1}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/16 v9, 0x19

    new-instance v1, LX/0QrA;

    move-object v8, v1

    move-object v10, v15

    move-object v11, v0

    move-object v12, v3

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v0, LX/0CM6;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v2, 0x2c

    new-instance v1, LX/0Qr0;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0Qr0;-><init>(LX/02gl;LX/0CM6;LX/0C7p;I)V

    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v0, LX/0CM6;->A05:Landroid/widget/TextView;

    const/16 v2, 0x2d

    new-instance v1, LX/0Qr0;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0Qr0;-><init>(LX/02gl;LX/0CM6;LX/0C7p;I)V

    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v6

    invoke-static {v5, v4}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0CjK;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, v7, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0CjK;->A01:LX/0C6e;

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0, v3, v6}, LX/0BFF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_13
    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_14
    invoke-static {v0}, LX/0C7p;->A01(LX/0CM6;)V

    goto/16 :goto_9

    :cond_15
    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    goto/16 :goto_8

    :cond_16
    instance-of v4, v2, LX/0JL4;

    if-eqz v4, :cond_26

    check-cast v2, LX/0JL4;

    iget-object v6, v2, LX/0JL4;->A00:LX/0Ev6;

    iget-object v4, v0, LX/0CM6;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x13fe95a1

    invoke-static {v4, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0CM6;->A05:Landroid/widget/TextView;

    const v2, -0x6509ee4d

    invoke-static {v4, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v11, v0, LX/0CM6;->A04:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v4, v3, LX/0C7p;->A00:I

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v10, 0x7f070016

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, v0, LX/0CM6;->A06:Landroid/widget/TextView;

    invoke-virtual {v6}, LX/0Ev6;->A09()LX/0DqI;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v5, ""

    if-nez v2, :cond_17

    move-object v2, v5

    :cond_17
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0CM6;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x3b7513e0

    invoke-static {v4, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0CM6;->A00:Landroid/view/View;

    const/4 v2, 0x4

    invoke-static {v4, v3, v2}, LX/0QqL;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0CM6;->A00:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iget v4, v3, LX/0C7p;->A00:I

    invoke-static {v9, v10}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f134e1a

    invoke-static {v4, v11, v2}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/4 v2, 0x5

    invoke-static {v11, v3, v2}, LX/0QqL;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Ev6;->A09()LX/0DqI;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x20bb8ad8

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_1b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_18

    move-object v2, v11

    :cond_18
    :goto_c
    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    :goto_d
    iget-object v4, v3, LX/0C7p;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v2, :cond_24

    iget-object v4, v0, LX/0CM6;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v4, :cond_19

    iget-object v7, v0, LX/0CM6;->A02:Landroid/view/ViewStub;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const/4 v4, 0x5

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v7, v0, LX/0CM6;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_19
    iget-object v7, v0, LX/0CM6;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_1a

    const v4, 0x44250fa7

    invoke-static {v7, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1a
    iget-object v7, v0, LX/0CM6;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x3eb6a4bb

    invoke-static {v7, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v0, LX/0CM6;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_21

    const/16 v4, 0x3a8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01Wx;

    iget-object v4, v3, LX/0C7p;->A02:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v11, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0DqH;

    invoke-direct {v2, v8, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    move-object v2, v11

    goto :goto_10

    :cond_1d
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_10
    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_1e
    move-object v2, v8

    goto/16 :goto_d

    :cond_1f
    move-object v2, v8

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f07019b

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v23, 0x1

    move-object v13, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v4

    move/from16 v22, v1

    move/from16 v24, v1

    invoke-virtual/range {v12 .. v24}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    iget-object v4, v0, LX/0CM6;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v2, -0x24e32105

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v11, :cond_23

    invoke-static {v0}, LX/0C7p;->A02(LX/0CM6;)V

    iget-object v2, v0, LX/0CM6;->A0A:Lcom/instagram/common/ui/text/TightTextView;

    new-instance v1, LX/0VAO;

    invoke-direct {v1, v0}, LX/0VAO;-><init>(LX/0CM6;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_11
    iget-object v4, v0, LX/0CM6;->A0A:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v6}, LX/0Ev6;->A09()LX/0DqI;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7ad0b3e8

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object v5, v1

    :cond_22
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :cond_23
    invoke-static {v0}, LX/0C7p;->A01(LX/0CM6;)V

    goto :goto_11

    :cond_24
    if-eqz v11, :cond_25

    iget-object v7, v0, LX/0CM6;->A06:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f07001c

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v6, v2

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setHeight(I)V

    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7, v2}, LX/07sq;->A0g(Landroid/view/View;I)V

    const/4 v2, 0x2

    :goto_12
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v0, LX/0CM6;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v2, 0x73092471

    invoke-static {v4, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v2, 0x7f081451

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f07001d

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f07003b

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v4, v0, LX/0CM6;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v4, v1}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const v1, 0x7f040729

    invoke-static {v9, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x224c5a77

    invoke-static {v4, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v10}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f040e8d

    invoke-static {v9, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_13
    iget-object v1, v3, LX/0C7p;->A05:LX/0CjK;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v5

    const-string v4, "feed_follow_request_unit"

    iget-object v0, v1, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0CjK;->A01:LX/0C6e;

    invoke-static {v3, v0}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "follow_request_end_card_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-static {v2, v0, v1, v4, v5}, LX/0293;->A18(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_25
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v2, 0xa

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070117

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v2, 0x3

    goto/16 :goto_12

    :cond_26
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x56b37098

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C7p;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x768f7216

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

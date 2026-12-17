.class public final LX/0fWS;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/instagram/igds/components/button/IgdsButton;

.field public A09:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A0B:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0C:Lcom/instagram/user/follow/FollowButton;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;)LX/0fWS;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b99

    invoke-static {v1, p0, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0fWS;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0fWS;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f0b4612

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v1, LX/0fWS;->A0B:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b461e

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fWS;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b461d

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fWS;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b461b

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fWS;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b45fa

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v1, LX/0fWS;->A0C:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b45fb

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0fWS;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b4725

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fWS;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b4613

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0fWS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b4606

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0fWS;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b4603

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0fWS;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b45da

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, v1, LX/0fWS;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0C6e;)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hQG;LX/0fWS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v5, p2

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x22b

    invoke-static {v3, v2}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    move-object/from16 v4, p3

    if-eq v1, v0, :cond_5

    invoke-static {v3, v2}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-eq v1, v0, :cond_5

    iget-object v0, v4, LX/0fWS;->A0C:Lcom/instagram/user/follow/FollowButton;

    iget-object v6, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v0, LX/0mI9;

    move-object/from16 v4, p4

    move-object/from16 v1, p6

    invoke-direct {v0, v4, v1}, LX/0mI9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v11

    invoke-static {v3, v2}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v3, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result p2

    :goto_1
    const/16 v0, 0xec

    invoke-static {v3, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result p4

    const/16 v0, 0x22c

    invoke-static {v3, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v10

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v1, v0, LX/0VcF;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/037a;->A0b:Ljava/lang/String;

    :goto_2
    const/4 v14, 0x0

    const/16 p3, 0x0

    move-object/from16 v8, p0

    move-object/from16 v15, p5

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v6 .. v20}, LX/04Lj;->A06(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 p2, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v3, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0hIG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v3, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/0fWS;->A0C:Lcom/instagram/user/follow/FollowButton;

    const v0, -0x7f4009a3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(LX/0C6e;LX/0rnN;LX/0aGk;LX/0fWS;LX/0rQX;)V
    .locals 8

    move-object v7, p4

    iget-object v0, p4, LX/0rQX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    const/4 v2, 0x0

    move-object v6, p3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p3, LX/0fWS;->A03:Landroid/widget/ImageView;

    const v0, 0x654a9080

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p3, LX/0fWS;->A02:Landroid/widget/ImageView;

    const v0, -0xdfd8b1b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v1, p3, LX/0fWS;->A03:Landroid/widget/ImageView;

    const v0, 0x75e0cc76

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x2e

    move-object v5, p2

    invoke-static {v1, p2, p4, p1, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p4, LX/0rQX;->A03:Z

    iget-object v1, p3, LX/0fWS;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v3, 0x19

    new-instance v2, LX/0FQu;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x553331c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_1
    const v0, -0x2ae82194

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A04(LX/0C6e;LX/0hth;LX/0fWS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p2, LX/0fWS;->A0B:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v3, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    iget-object v1, p2, LX/0fWS;->A06:Landroid/widget/TextView;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string p0, ""

    move-object p1, p0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    const-string v0, " \u2022 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    invoke-static {p1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p2, LX/0fWS;->A04:Landroid/widget/TextView;

    if-lez v0, :cond_7

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x40c049aa

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq p3, v0, :cond_3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    :cond_3
    const v1, -0x3114c923

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0fWS;->A05:Landroid/widget/TextView;

    invoke-static {v0, v3, v1}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    const v1, -0x6e480f83

    :goto_2
    invoke-static {v0, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_3
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne p3, v0, :cond_4

    const v0, 0x6f47ef57

    invoke-static {v3, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p2, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f080161

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-static {v3, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    :cond_4
    return-void

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0fWS;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x1b2c0702

    goto :goto_2

    :cond_6
    iget-object v1, p2, LX/0fWS;->A05:Landroid/widget/TextView;

    const v0, 0x31d3a25

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_7
    const v0, -0x69fd35cb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p2, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134cf3

    goto :goto_4

    :pswitch_2
    iget-object v1, p2, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134cf1

    goto :goto_4

    :pswitch_3
    iget-object v1, p2, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134cf2

    goto :goto_4

    :pswitch_4
    iget-object v1, p2, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134cf0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A0I(LX/0C6e;LX/0rnN;LX/0aGk;LX/0rQX;)V
    .locals 10

    const/4 v4, 0x1

    move-object v5, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p4

    iget-object v2, p4, LX/0rQX;->A01:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x5d69272a

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0hth;

    invoke-direct {v2, v0}, LX/0hth;-><init>(LX/08lS;)V

    iget-object v1, p4, LX/0rQX;->A00:Ljava/lang/Integer;

    iget-object v0, p4, LX/0rQX;->A02:Ljava/lang/String;

    move-object v6, p0

    invoke-static {p1, v2, p0, v1, v0}, LX/0fWS;->A04(LX/0C6e;LX/0hth;LX/0fWS;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v9, p2

    move-object v7, p3

    invoke-static {p1, p2, p3, p0, p4}, LX/0fWS;->A03(LX/0C6e;LX/0rnN;LX/0aGk;LX/0fWS;LX/0rQX;)V

    iget-object v1, p4, LX/0rQX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0fWS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x3e0c628f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v2, p0, LX/0fWS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p4, LX/0rQX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0WPl;

    invoke-direct/range {v3 .. v9}, LX/0WPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p4, LX/0rQX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const v0, 0x691b30c3

    invoke-static {v2, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :goto_2
    const v0, 0x278b923a

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-boolean v1, p4, LX/0rQX;->A03:Z

    const v0, -0xcd724c9

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134ceb

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134ced

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134cea

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134cef

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134cec

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/04Qp;->A07:LX/04Qp;

    goto :goto_4

    :pswitch_8
    sget-object v1, LX/04Qp;->A04:LX/04Qp;

    :goto_4
    iget-object v0, p0, LX/0fWS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

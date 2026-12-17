.class public final LX/0G7x;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0C6e;

.field public A04:LX/02tg;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/05Xt;

.field public A07:LX/0LCH;

.field public A08:LX/0aGu;

.field public A09:LX/0BTB;

.field public A0A:LX/0G8q;

.field public A0B:LX/0HVd;

.field public A0C:LX/07qZ;

.field public A0D:LX/0Uwn;

.field public A0E:LX/05Xy;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z


# direct methods
.method private final A00(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0G7x;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, p1, v0}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0G7x;I)V
    .locals 1

    iget-object v0, p0, LX/0G7x;->A09:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/06Og;->A0N(I)V

    iget-object v0, p0, LX/0G7x;->A09:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G7x;->A08:LX/0aGu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGu;->FZm()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LX/0G7x;->A0B:LX/0HVd;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0G7x;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    new-instance v0, LX/0Ypk;

    invoke-direct {v0, p0, p1}, LX/0Ypk;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0HVd;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "viewType invalid and unrecognized: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x7f0e130a

    invoke-direct {p0, v0, p1}, LX/0G7x;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Ulg;

    invoke-direct {v1, p0}, LX/0Ulg;-><init>(LX/0G7x;)V

    iget-object v0, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0IQB;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0IQB;->A05:LX/0Ulg;

    iput-object v0, v3, LX/0IQB;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b33ad

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IQB;->A00:Landroid/view/View;

    const v0, 0x7f0b33a9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IQB;->A01:Landroid/view/View;

    const v0, 0x7f0b33ac

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0IQB;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b33ab

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0IQB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f0e1621

    invoke-direct {p0, v0, p1}, LX/0G7x;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UlZ;

    invoke-direct {v0, p0}, LX/0UlZ;-><init>(LX/0G7x;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IQY;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0IQY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IQY;->A06:LX/0UlZ;

    const v0, 0x7f0b3fb9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IQY;->A00:Landroid/view/View;

    const v0, 0x7f0b3fbc

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0IQY;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b070b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v0, v3, LX/0IQY;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f0b3fbf

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0IQY;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3fba

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0IQY;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1387

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IQY;->A01:Landroid/view/View;

    const v0, 0x7f0b3fb3

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0IQY;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f0e02b0

    invoke-direct {p0, v0, p1}, LX/0G7x;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LX/0G7x;->A03:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "profile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LX/0G7x;->A06:LX/05Xt;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05Xt;

    invoke-direct {v4, v3, v0}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    :cond_1
    iget-object v0, p0, LX/0G7x;->A06:LX/05Xt;

    if-nez v0, :cond_2

    iput-object v4, p0, LX/0G7x;->A06:LX/05Xt;

    :cond_2
    iget-object v2, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0VLm;

    invoke-direct {v0, p0}, LX/0VLm;-><init>(LX/0G7x;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IQd;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0IQd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0IQd;->A08:LX/05Xt;

    iput-object v0, v3, LX/0IQd;->A09:LX/0VLm;

    const v0, 0x7f0b0e91

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v3, LX/0IQd;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0e8f

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0IQd;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0e93

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0IQd;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0e96

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0IQd;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0e95

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0IQd;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0e94

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0IQd;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0e92

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, LX/03pz;->A0K(Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v1, v3, LX/0IQd;->A00:Landroid/widget/TextView;

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7f0e05f2

    invoke-direct {p0, v0, p1}, LX/0G7x;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0G7x;->A08:LX/0aGu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aGu;->FYE()V

    :cond_3
    iget-object v1, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ulf;

    invoke-direct {v0, p0}, LX/0Ulf;-><init>(LX/0G7x;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IQ8;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0IQ8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IQ8;->A03:LX/0Ulf;

    const v0, 0x7f0b17f1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v3, LX/0IQ8;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, 0x7f0b17f4

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0IQ8;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b17f2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IQ8;->A00:Landroid/view/View;

    const v0, 0x7f0b17f3

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0IQ8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f0e01d9

    invoke-direct {p0, v0, p1}, LX/0G7x;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0ViR;->A00:LX/0ViR;

    new-instance v3, LX/0I9J;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0I9J;->A02:LX/0ViR;

    const v0, 0x7f0b33fb

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0I9J;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b33fa

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0I9J;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7f0e1621

    invoke-direct {p0, v0, p1}, LX/0G7x;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0G8J;

    invoke-direct {v0, p0}, LX/0G8J;-><init>(LX/0G7x;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0G8A;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0G8A;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0G8A;->A06:LX/0G8J;

    const v0, 0x7f0b3fb9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0G8A;->A00:Landroid/view/View;

    const v0, 0x7f0b3fbc

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0G8A;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3fb4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0G8A;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b3fbf

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0G8A;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3fba

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0G8A;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1387

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0G8A;->A01:Landroid/view/View;

    const v0, 0x7f0b3ff4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/0G8A;->A08:Lcom/instagram/user/follow/FollowButton;

    goto :goto_0

    :pswitch_7
    const v0, 0x7f0e1629

    invoke-direct {p0, v0, p1}, LX/0G7x;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0VLA;

    invoke-direct {v0, p0}, LX/0VLA;-><init>(LX/0G7x;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IQI;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0IQI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IQI;->A06:LX/0VLA;

    const v0, 0x7f0b3fee

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IQI;->A00:Landroid/view/View;

    const v0, 0x7f0b3ff0

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0IQI;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3ff3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v3, LX/0IQI;->A04:Lcom/instagram/common/ui/text/TitleTextView;

    const v0, 0x7f0b3ff6

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0IQI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3fed

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0IQI;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1387

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0IQI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final A0b(LX/06Ox;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v5

    invoke-virtual {p0, v5}, LX/06Og;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, LX/0G7x;->A09:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "viewType invalid and unrecognized: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/0G8A;

    iget-object v0, p1, LX/0G8A;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v3, p0, LX/0G7x;->A07:LX/0LCH;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0G7x;->A03:LX/0C6e;

    new-instance v2, LX/0IPo;

    invoke-direct {v2, v0, v1}, LX/0IPo;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/06Sf;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    const v0, -0x234a2d0a

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v6

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IPo;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "business_profile_chaining_nebula"

    const/16 v0, 0x176

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0IPo;->A06:LX/02kA;

    const-string v0, "similar_user_story_ring_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "target_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view_module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v2, v0, v8}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "chaining_profile_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_expand"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :pswitch_2
    const-string v1, "ig_ra_chaining_unit_impression"

    const/16 v0, 0x17d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v0, "pos"

    invoke-static {v2, v0, v5}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "recommender_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0G7x;->A09:LX/0BTB;

    invoke-virtual {v0}, LX/0BTB;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-boolean v0, p0, LX/0G7x;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Ei;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G7x;->A0I:Z

    invoke-static {v1, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0Ukq;->A01:LX/0Gpm;

    sget-object v0, LX/0Ukq;->A02:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LX/0Uks;->A01:LX/0Gpm;

    sget-object v0, LX/0Uks;->A03:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-static {v5, v3, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.AddSchoolCardType"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0UwO;

    iget-object v3, p0, LX/0G7x;->A0E:LX/05Xy;

    iget-object v2, v6, LX/0UwO;->A01:LX/05YH;

    iget-object v1, v6, LX/0UwO;->A00:LX/0Neu;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    :cond_0
    :pswitch_5
    return-void

    :pswitch_6
    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.ReachabilityUpsellCardType"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0OmY;

    iget-object v0, v6, LX/0OmY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 26

    move-object/from16 v11, p1

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v20, p2

    move/from16 v0, v20

    invoke-virtual {v2, v0}, LX/06Og;->getItemViewType(I)I

    move-result v4

    iget-object v0, v2, LX/0G7x;->A09:LX/0BTB;

    iget-object v1, v0, LX/0BTB;->A00:Ljava/util/List;

    move/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    const-string v1, "viewType invalid and unrecognized: "

    if-eqz v4, :cond_1f

    const/4 v14, 0x2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_f

    const/4 v0, 0x6

    if-eq v4, v0, :cond_4

    const/4 v0, 0x7

    if-eq v4, v0, :cond_3

    const/16 v0, 0x8

    if-eq v4, v0, :cond_0

    invoke-static {v1, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.AddSchoolCardType"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0UwO;

    check-cast v11, LX/0IQI;

    iget-object v7, v3, LX/0UwO;->A02:LX/0PKQ;

    iget-object v4, v3, LX/0UwO;->A00:LX/0Neu;

    iget-object v3, v3, LX/0UwO;->A01:LX/05YH;

    iget-object v5, v11, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v11, LX/0IQI;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f080b27

    invoke-static {v2, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v6, v11, LX/0IQI;->A04:Lcom/instagram/common/ui/text/TitleTextView;

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ef327fa

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v11, LX/0IQI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x44e4d422

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v8, 0x18

    invoke-static {v2, v8}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setLines(I)V

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setWidth(I)V

    iget-object v7, v11, LX/0IQI;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x43fac148    # 501.51f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x14

    invoke-static {v7, v4, v11, v3, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0IQI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x15

    invoke-static {v1, v4, v11, v3, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v5, v4, v11, v3, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0IQI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    invoke-static {v7, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    invoke-static {v2, v8}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v2, v12}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v11, LX/0IQI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x7fb01cd0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b138b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x5a3c5489

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x17

    invoke-static {v1, v4, v11, v3, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0IQI;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0AqB;->A08(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f040781

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, 0x7ec5e60

    invoke-static {v3, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    iget-object v0, v11, LX/0IQI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v11, LX/0IQI;->A04:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-static {v2, v12}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v12}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    const/16 v1, 0xc

    invoke-static {v2}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    check-cast v11, LX/0IQB;

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.ReachabilityUpsellCardType"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v11, LX/0IQB;->A00:Landroid/view/View;

    const/16 v0, 0x32

    invoke-static {v1, v0, v3, v11}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/0IQB;->A01:Landroid/view/View;

    const/16 v0, 0x33

    invoke-static {v1, v0, v3, v11}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0IQB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v11, LX/0IQB;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setLines(I)V

    iget-object v1, v11, LX/0IQB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x6fc3eedf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v11, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xc

    :goto_0
    invoke-static {v2, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :cond_4
    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.BarcelonaAccountCardType"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0PhV;

    iget-object v0, v3, LX/0PhV;->A00:LX/0MEI;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x3099c0e7

    invoke-interface {v3, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    move-object v4, v1

    :cond_5
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_1e

    iget-object v8, v2, LX/0G7x;->A0A:LX/0G8q;

    if-eqz v8, :cond_7

    iget-object v5, v2, LX/0G7x;->A09:LX/0BTB;

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3522845e    # -7257553.0f

    invoke-static {v9, v0, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const-string v19, "itas-android"

    sget-object v18, LX/018G;->A00:LX/018G;

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0G8q;->A03:LX/07Ab;

    const/16 v7, 0xd1b

    invoke-interface {v13, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x57716004

    invoke-static {v13, v0, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v16

    const v15, -0x3893ee16

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v15}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v15

    new-instance v1, LX/0PL4;

    move-object/from16 v0, v16

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v15, v5}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0G8q;->A04:LX/0RXb;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v6, v1, v0}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_6
    invoke-static {v11}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v5

    const v0, -0x6fee8d71

    invoke-static {v9, v0, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    iget-object v1, v8, LX/0G8q;->A02:LX/08tr;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_7
    check-cast v11, LX/0IQY;

    iget-object v1, v2, LX/0G7x;->A07:LX/0LCH;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const v0, -0x4ef327fa

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7a4d8faa

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x12c214bf

    invoke-static {v4, v0, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, -0x799ecf8c

    invoke-static {v3, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    const v0, 0x5d50723d

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v15, v2, LX/0G7x;->A03:LX/0C6e;

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0IQY;->A00:Landroid/view/View;

    new-instance v0, LX/0WbJ;

    invoke-direct {v0, v11, v9, v14}, LX/0WbJ;-><init>(LX/0IQY;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v11, LX/0IQY;->A02:Landroid/widget/TextView;

    instance-of v0, v4, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/ui/text/TightTextView;

    iput-boolean v7, v0, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    :cond_8
    iget-object v0, v11, LX/0IQY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0G8A;->A00(Lcom/instagram/common/session/UserSession;LX/0LCH;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v11, LX/0IQY;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, v11, LX/0IQY;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v12, v2, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v0, v12, v2, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, v11, LX/0IQY;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/0IQY;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move/from16 v22, v7

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object v15, v10

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v0, v6}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0AqB;->A08(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x49a0b9c1

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, v11, LX/0IQY;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f040734

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0KLA;->setBackgroundBorderColor(I)V

    iget-object v0, v11, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v11, LX/0IQY;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_a

    const v0, -0x199f7023

    invoke-static {v3, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v12}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    const v0, 0x7f130da3

    if-eqz v1, :cond_b

    const v0, 0x7f130da4

    :cond_b
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const v0, 0x7f080cc9

    invoke-virtual {v2, v0}, LX/0KLA;->setIconDrawable(I)V

    invoke-static {v4}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0KLA;->setIconTintColor(I)V

    const v0, 0x7f040809

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KLA;->setBackgroundColorGradient([I)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v2, v0}, LX/0KLA;->setIconSizeFactor(F)V

    const v0, 0x5851fff2

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v11, LX/0IQY;->A01:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v1, LX/0WbJ;

    invoke-direct {v1, v11, v9, v0}, LX/0WbJ;-><init>(LX/0IQY;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v3, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0PL3;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v4, v1

    invoke-interface {v3, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    check-cast v11, LX/0IQd;

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.ContactImportCardType"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0PhW;

    iget-object v0, v3, LX/0PhW;->A00:LX/0MEK;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3bdad0a2    # 0.006677703f

    invoke-static {v1, v0, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x542cd86b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0PO6;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    const/4 v2, 0x1

    if-nez v10, :cond_11

    iget-object v0, v11, LX/0IQd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f7a00085764L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_17

    :cond_11
    const/4 v8, 0x0

    if-eqz v10, :cond_17

    iget-object v3, v11, LX/0IQd;->A01:Landroid/widget/TextView;

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a4d8faa

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/0IQd;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x2278a110

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v11, LX/0IQd;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x205fc3e8

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    :cond_12
    :goto_2
    iget-object v1, v11, LX/0IQd;->A02:Landroid/widget/TextView;

    const v0, 0x7f1393bc

    if-eqz v8, :cond_13

    const v0, 0x7f1393bb

    :cond_13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v11, LX/0IQd;->A00:Landroid/widget/TextView;

    const v0, 0x7f132286

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v11, LX/0IQd;->A08:LX/05Xt;

    iget-boolean v0, v1, LX/05Xt;->A00:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/05Xt;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/05Xt;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v11, LX/0IQd;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v0, 0x30

    invoke-static {v1, v0, v3, v11}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/0IQd;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x31

    invoke-static {v1, v0, v10, v11}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v10, :cond_15

    const/4 v2, 0x0

    :cond_15
    iget-object v0, v11, LX/0IQd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, v11, LX/0IQd;->A00:Landroid/widget/TextView;

    const/4 v0, -0x2

    invoke-static {v4, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v3, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    :cond_16
    iget-object v1, v11, LX/0IQd;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x1cfd05e2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v11, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b138b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x9105081    # -2.4307E33f

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0WLl;

    invoke-direct {v0, v12, v11, v2}, LX/0WLl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v11, LX/0IQd;->A02:Landroid/widget/TextView;

    invoke-static {v0, v12}, LX/07sq;->A0j(Landroid/view/View;I)V

    iget-object v4, v11, LX/0IQd;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0AqB;->A08(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1e

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f040781

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, -0x3fe31998

    invoke-static {v2, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v11, LX/0IQd;->A01:Landroid/widget/TextView;

    new-instance v0, LX/0Yhs;

    invoke-direct {v0, v11}, LX/0Yhs;-><init>(LX/0IQd;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_17
    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_18

    iget-object v4, v11, LX/0IQd;->A01:Landroid/widget/TextView;

    const v0, 0x4d55f891    # 2.2436482E8f

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v11, LX/0IQd;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_18
    iget-object v4, v11, LX/0IQd;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v11, LX/0IQd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f7a00095765L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4e0f6787    # 6.0148166E8f

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v11, LX/0IQd;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7e6280c

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_19
    invoke-static {v7, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f7a000a5766L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f080ead

    invoke-static {v5, v4, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v4, v12}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f06031b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x8a61a44

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x58

    invoke-static {v5, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v4, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_1a
    check-cast v11, LX/0IQ8;

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FindMorePeopleUpsellData"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Tmq;

    iget-object v5, v2, LX/0G7x;->A03:LX/0C6e;

    invoke-static {v12, v3, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v11, LX/0IQ8;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v8, v11, LX/0IQ8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01Ei;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, -0x2

    invoke-static {v4, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v2, v11, LX/0IQ8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    iget-object v2, v11, LX/0IQ8;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0AqB;->A08(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x542346b9

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v8}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, LX/0IQ8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setLines(I)V

    :cond_1c
    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109e100323904L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v11, LX/0IQ8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, 0x7f137e9a

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, v11, LX/0IQ8;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-boolean v6, v1, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A02:Z

    invoke-static {v7}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setRingColor(I)V

    :cond_1d
    iget-object v2, v11, LX/0IQ8;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iget-object v1, v3, LX/0Tmq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0Tmq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v1, v11, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x29

    invoke-static {v1, v11, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v11, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v1

    :goto_3
    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1e
    return-void

    :cond_1f
    instance-of v0, v3, LX/02gl;

    if-eqz v0, :cond_24

    iget-object v6, v2, LX/0G7x;->A0A:LX/0G8q;

    if-eqz v6, :cond_21

    iget-object v13, v2, LX/0G7x;->A09:LX/0BTB;

    move-object v7, v3

    check-cast v7, LX/02gl;

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v4, :cond_23

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02gl;

    if-eqz v0, :cond_22

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_5
    iget-object v5, v6, LX/0G8q;->A03:LX/07Ab;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0G8q;->A08:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v8, v4, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0G8q;->A00:LX/0BUC;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v6, LX/0G8q;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07El;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_20
    invoke-static {v11}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x6fee8d71

    invoke-static {v7, v1, v0, v12}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v1, v6, LX/0G8q;->A02:LX/08tr;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_21
    check-cast v11, LX/0G8A;

    iget-object v7, v2, LX/0G7x;->A07:LX/0LCH;

    check-cast v3, LX/02gl;

    iget-object v6, v2, LX/0G7x;->A03:LX/0C6e;

    iget-object v5, v2, LX/0G7x;->A0G:Ljava/lang/String;

    iget-object v4, v2, LX/0G7x;->A04:LX/02tg;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x57780dbc

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PR3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v12, v6

    move-object v13, v4

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v18}, LX/0G8A;->A0I(LX/0C6e;LX/02tg;LX/0LCH;LX/0PR3;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_23
    const/4 v9, -0x1

    goto/16 :goto_5

    :cond_24
    instance-of v0, v3, LX/0N1n;

    if-eqz v0, :cond_26

    check-cast v11, LX/0G8A;

    iget-object v7, v2, LX/0G7x;->A07:LX/0LCH;

    check-cast v3, LX/0N1n;

    iget-object v6, v3, LX/0N1n;->A01:LX/02gl;

    if-eqz v6, :cond_25

    iget-object v5, v2, LX/0G7x;->A03:LX/0C6e;

    iget-object v4, v2, LX/0G7x;->A0G:Ljava/lang/String;

    iget-object v3, v2, LX/0G7x;->A04:LX/02tg;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x57780dbc

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PR3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v12, v5

    move-object v13, v3

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, LX/0G8A;->A0I(LX/0C6e;LX/02tg;LX/0LCH;LX/0PR3;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v0, v3, LX/02C5;

    if-eqz v0, :cond_2b

    iget-object v8, v2, LX/0G7x;->A0A:LX/0G8q;

    if-eqz v8, :cond_28

    iget-object v4, v2, LX/0G7x;->A09:LX/0BTB;

    move-object v7, v3

    check-cast v7, LX/02C5;

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v6, :cond_2a

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/02C5;

    if-eqz v0, :cond_29

    invoke-virtual {v7}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v5, LX/02C5;

    invoke-virtual {v5}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_7
    iget-object v6, v8, LX/0G8q;->A03:LX/07Ab;

    invoke-virtual {v7}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v5, v4, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0G8q;->A06:LX/0RXd;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_27
    invoke-static {v11}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v4

    iget-object v1, v8, LX/0G8q;->A02:LX/08tr;

    invoke-virtual {v7}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_28
    iget-object v6, v2, LX/0G7x;->A07:LX/0LCH;

    check-cast v3, LX/02C5;

    iget-object v5, v3, LX/02C5;->A03:LX/02gl;

    check-cast v11, LX/0G8A;

    const-string v4, "itas-android"

    const v0, -0x57780dbc

    invoke-virtual {v5, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0PR3;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/02C5;->DR6()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v3, LX/02C5;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0G7x;->A03:LX/0C6e;

    iget-object v0, v2, LX/0G7x;->A04:LX/02tg;

    move-object v7, v11

    move-object v8, v1

    move-object v9, v0

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    move-object v14, v3

    invoke-virtual/range {v7 .. v14}, LX/0G8A;->A0I(LX/0C6e;LX/02tg;LX/0LCH;LX/0PR3;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_2a
    const/4 v9, -0x1

    goto :goto_7

    :cond_2b
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v10

    :cond_2c
    invoke-static {v1, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G7x;->A02:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0G7x;->A09:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0G7x;->A09:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, LX/0G7x;->A0G:Ljava/lang/String;

    iget-object v6, p0, LX/0G7x;->A0A:LX/0G8q;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0G8q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0G8q;->A07:Ljava/lang/String;

    iget-object v5, v6, LX/0G8q;->A05:LX/0BTG;

    invoke-static {v0}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BSb;

    invoke-direct {v0, v2, v1}, LX/0BSb;-><init>(Ljava/lang/String;I)V

    const-wide/16 v2, 0xfa

    new-instance v1, LX/0BUC;

    invoke-direct {v1, v4, v0, v2, v3}, LX/07El;-><init>(LX/02tw;LX/0Lnz;J)V

    iput-object v5, v1, LX/0BUC;->A00:LX/0BTG;

    iput-object p1, v1, LX/0BUC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0G8q;->A00:LX/0BUC;

    iget-object v0, v6, LX/0G8q;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUD;

    iput-object p1, v0, LX/0BUD;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x584a93e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0G7x;->A09:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x656b6409

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x38422fda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0G7x;->A09:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02gl;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0G7x;->A09:LX/0BTB;

    const-class v0, LX/0PAK;

    invoke-virtual {v1, v0}, LX/0BTB;->A01(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const v0, -0x3a8c9525

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    :cond_2
    instance-of v0, v1, LX/02C5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0N1n;

    if-eqz v0, :cond_4

    check-cast v1, LX/0N1n;

    invoke-static {v1}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0OXQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid recommendationType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x112d6e65

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x29fe4528

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0Tmq;

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0PhW;

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0PhV;

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0OmY;

    if-eqz v0, :cond_8

    const/4 v1, 0x7

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0UwO;

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "FollowChainingAdapter does not currently process: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x7a019e99

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_2
.end method

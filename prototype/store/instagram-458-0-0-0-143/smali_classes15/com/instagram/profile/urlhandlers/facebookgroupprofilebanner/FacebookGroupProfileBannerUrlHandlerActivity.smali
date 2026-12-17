.class public final Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    const/4 v5, 0x6

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0jzo;

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    move-object v13, v6

    check-cast v13, LX/0jzo;

    iget v0, v13, LX/0jzo;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v13, LX/0jzo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v13, LX/0jzo;->A00:I

    :goto_0
    iget-object v7, v13, LX/0jzo;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0jzo;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0jzo;

    invoke-direct {v13, v3, v6, v5}, LX/0jzo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81140f0003705cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_2
    const-wide v0, 0x81140f0004705dL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;->A00:Landroid/view/View;

    if-nez v1, :cond_3

    const v1, 0x1020002

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    const v7, 0x7f0e0bd3

    const/4 v1, 0x0

    invoke-virtual {v8, v7, v9, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f0b2499

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v1}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v3, Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;->A00:Landroid/view/View;

    :cond_3
    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v10, LX/0AVA;

    invoke-direct {v10, v1}, LX/0AVA;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v8, v2}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    new-instance v9, LX/01J5;

    invoke-direct {v9, v7, v5, v1, v1}, LX/01J5;-><init>(LX/0Myb;ZZZ)V

    iput-object v2, v13, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object p0, v13, LX/0jzo;->A02:Ljava/lang/Object;

    iput-boolean v0, v13, LX/0jzo;->A05:Z

    iput v5, v13, LX/0jzo;->A00:I

    const-string v11, "facebook_group_profile_banner_deep_link"

    const/4 v14, -0x1

    move-object v12, v11

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/01J5;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v0, v13, LX/0jzo;->A05:Z

    iget-object p0, v13, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v2, v13, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_7

    check-cast v7, LX/03si;

    iget-object v1, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aho;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0aho;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_6
    invoke-static {}, LX/0BTa;->A0h()V

    const/4 v7, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    new-instance v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-direct {v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;-><init>()V

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v8, "open_facebook_group_picker"

    invoke-virtual {v9, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v12, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    sget-object v11, LX/00la;->A05:LX/00la;

    sget-object v8, LX/01sx;->A00:LX/01BK;

    sget-object v8, LX/01tk;->A00:LX/0Mna;

    check-cast v8, LX/01tn;

    iget-object p0, v8, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v13}, LX/018q;->getContext()LX/0NaO;

    move-result-object v8

    invoke-virtual {p0, v8}, LX/01BK;->A05(LX/0NaO;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v9

    sget-object v8, LX/00la;->A03:LX/00la;

    if-eq v9, v8, :cond_8

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_9

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7, v1, v3, v2}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A1M(LX/09Br;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0iAE;

    invoke-direct {v0, v3}, LX/0iAE;-><init>(Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    instance-of v1, v7, LX/04mB;

    if-nez v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/00le;

    invoke-direct {v0, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v14, LX/0N1M;

    invoke-direct {v14, v5, v1, v2, v3}, LX/0N1M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v13, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object v7, v13, LX/0jzo;->A02:Ljava/lang/Object;

    iput-boolean v0, v13, LX/0jzo;->A05:Z

    iput v6, v13, LX/0jzo;->A00:I

    invoke-static/range {v11 .. v16}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {p2, p3, p0, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

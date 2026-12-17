.class public final LX/0GXr;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0Wsm;
.implements LX/0Wmo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FanClubMemberListFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x7

    new-instance v4, LX/0U76;

    invoke-direct {v4, p0, v0}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xc7

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GXr;->A02:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GXr;->A00:LX/0VUU;

    const-string v0, "FanClubMemberListFragment"

    iput-object v0, p0, LX/0GXr;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GXr;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    new-instance v1, LX/00Uk;

    invoke-direct {v1, p0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v1}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x88

    invoke-static {v0}, LX/024Q;->A0E(I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 8

    iget-object v0, p0, LX/0GXr;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v2, LX/0lT5;

    invoke-direct {v2, p0, p0, v0, v1}, LX/0lT5;-><init>(Landroidx/fragment/app/Fragment;LX/0Wsm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0JD6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0J4P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0J4P;->A00:LX/0Wmo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0J4O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0J4O;->A00:LX/0GXr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0lGh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0l4F;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0l4F;->A00:LX/0GXr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v2 .. v7}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1397dc

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    iget-object v0, p0, LX/0GXr;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SETTINGS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, LX/01sB;->A1z(Z)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final synthetic Ey2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/0OPO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    return-void
.end method

.method public final FCe(LX/0n26;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "fan_club_category_type"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fan_club_category_name"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GXr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v1, v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A06:Ljava/lang/String;

    const-string v0, "PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v1, "entrypoint"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "profile_subscription"

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GXr;->A01:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0GXj;

    invoke-direct {v0}, LX/0GXj;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_1
    const-string v0, "professional_home_subscriptions"

    goto :goto_1

    :cond_2
    const-string v0, "SETTINGS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FyP(LX/02gl;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4b18842e    # 9995310.0f

    invoke-static {p1, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0GXr;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const-string v0, "FanClubMemberListFragment"

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v4, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0WRI;->A07(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1397d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v3, LX/0DgD;

    invoke-direct/range {v3 .. v8}, LX/0DgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v3}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GXr;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GXr;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x781159e5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    const v0, -0x64490491

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GXr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v0, v6, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0B:LX/021X;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0Vny;

    invoke-direct {v0, v6, v9, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v6, v9, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x7f0b1564

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f081476

    invoke-virtual {v6, v0, v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    const v0, 0x7f0b0fac

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v10, 0xa

    new-instance v5, LX/0VoA;

    invoke-direct/range {v5 .. v10}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v5}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0Vny;->A02(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, p0, v1, v0}, LX/0Slz;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Y2I;LX/0JBp;I)V

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0C80;

    invoke-direct {v0, p0, v3}, LX/0C80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method

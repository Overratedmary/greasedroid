.class public abstract LX/0233;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {p1}, LX/05Iy;->A03(I)I

    move-result v0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return v0
.end method

.method public static A01()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {}, LX/0Bhh;->A00()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/01za;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public static A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A06(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b2499

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Landroid/view/View;I)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object p0, p0, LX/00fe;->A00:LX/00ex;

    iget-object p0, p0, LX/00ex;->A03:LX/00gi;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-virtual {p0, p2, p1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;
    .locals 1

    new-instance v0, LX/09Br;

    invoke-direct {v0, p2, p3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, p0, p1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public static A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;
    .locals 1

    new-instance v0, LX/09Br;

    invoke-direct {v0, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, p0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public static A0G(LX/07An;LX/01za;)LX/06lS;
    .locals 1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, p0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    return-object v0
.end method

.method public static A0I(LX/07Dc;)LX/02kA;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, p0}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    return-object v0
.end method

.method public static A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    return-object p0
.end method

.method public static A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;
    .locals 0

    check-cast p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object p0

    iget-object p0, p0, LX/05rF;->A02:LX/05pC;

    return-object p0
.end method

.method public static A0O()LX/0ELZ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AyC;

    return-object p0
.end method

.method public static A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object p0

    invoke-virtual {p0}, LX/01sS;->A09()LX/01vJ;

    move-result-object p0

    return-object p0
.end method

.method public static A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object p0

    invoke-virtual {p0}, LX/01sS;->A0A()LX/01tO;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(LX/0JoH;)LX/02po;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(Lcom/instagram/common/session/UserSession;)LX/02po;
    .locals 0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0U(Landroidx/fragment/app/Fragment;)LX/02wS;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(Landroidx/fragment/app/Fragment;)LX/02wS;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    return-object p0
.end method

.method public static A0W(Landroid/content/Context;)LX/0KFv;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, p0, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public static A0X(LX/0JoH;)LX/02gl;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;
    .locals 0

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(Ljava/util/Iterator;)LX/02gl;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EHr;

    iget-object p0, p0, LX/0EHr;->A01:LX/02gl;

    return-object p0
.end method

.method public static A0a(Ljava/lang/Number;)LX/02et;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, LX/02et;->A00(I)LX/02et;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(LX/0JoH;)LX/02gg;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object p0

    return-object p0
.end method

.method public static A0c(LX/0GGF;)LX/0ByF;
    .locals 0

    iget-object p0, p0, LX/0GGF;->A0F:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ByF;

    return-object p0
.end method

.method public static A0d(LX/08lS;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x410e120c

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/08lS;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x4231e12c

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Ljava/util/List;)Ljava/lang/Integer;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(LX/06s3;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0i(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string p0, "default"

    return-object p0
.end method

.method public static A0j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f13156a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, LX/0L5w;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x1c56f

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x3194f740

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(LX/02gl;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0s(Ljava/lang/Number;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {p3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;
    .locals 0

    filled-new-array {p0, p1, p2, p3, p4}, [LX/017L;

    move-result-object p0

    invoke-static {p0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(LX/1aYm;)LX/03xf;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, p0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0
.end method

.method public static A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V
    .locals 1

    invoke-virtual {p2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V
    .locals 1

    invoke-virtual {p2, p0, p1}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static A0y(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V
    .locals 1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    return-void
.end method

.method public static A11(Landroid/content/Context;LX/0KFv;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0KFv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A13(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V
    .locals 1

    invoke-interface {p1, p3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A15(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0V3b;

    invoke-direct {v0, p1, p2}, LX/0V3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method public static A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V
    .locals 1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A17(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0Eg6;->A05(Landroid/content/Context;)V

    return-void
.end method

.method public static A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    return-void
.end method

.method public static A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-virtual {p1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static A1A(LX/01AY;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fb_user_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/01AY;)V
    .locals 2

    const-string v1, "waterfall_log_in"

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/06ua;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {p0, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1E(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "text"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1F(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "title"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1G(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1H(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/0TTE;LX/01sB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0TTS;

    invoke-direct {v0, p0}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void
.end method

.method public static A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/06x3;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/06xZ;LX/02gl;)V
    .locals 0

    invoke-virtual {p0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    return-void
.end method

.method public static A1M(LX/09Br;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09Br;->A0D:Z

    invoke-virtual {p0}, LX/09Br;->A08()V

    return-void
.end method

.method public static A1N(LX/02tf;LX/07Dc;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public static A1O(LX/04np;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, LX/0201;

    invoke-direct {v0, p1}, LX/0201;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0agr;->A01(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, p2, p3, v0}, LX/0QSb;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 0

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/02gg;->A0A(LX/02gl;)V

    return-void
.end method

.method public static A1S(LX/05rF;LX/004Q;)V
    .locals 0

    invoke-virtual {p0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    invoke-interface {p1, p0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public static A1T(LX/07qZ;LX/0CmR;LX/06zL;)V
    .locals 1

    invoke-virtual {p2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method

.method public static A1U(LX/0rnJ;LX/02wS;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/02wT;

    iput-object p0, p2, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {p1}, LX/02wS;->A0R()V

    return-void
.end method

.method public static A1V(LX/02wS;LX/0lyh;)V
    .locals 1

    invoke-virtual {p1}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static A1W(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A1X(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/0HGE;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {p0, v0}, LX/0HGE;->A02(LX/0GYN;)V

    return-void
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Z(LX/06Vx;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    return v0
.end method

.method public static A1a(LX/06s3;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1b(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object p0

    invoke-virtual {p0}, LX/01Cs;->A01()Z

    move-result p0

    return p0
.end method

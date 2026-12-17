.class public abstract LX/0D4F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f070021

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public static A03(Landroid/content/Intent;I)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A04(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A05(LX/02mQ;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/02mQ;->A03(I)V

    invoke-virtual {p0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A07(Landroid/view/View;I)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static A08(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)LX/0Mqj;
    .locals 0

    check-cast p0, LX/0Mqj;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0A(LX/00Wp;I)LX/00Pf;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {p0, p1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(LX/00gi;)LX/00da;
    .locals 1

    new-instance v0, LX/00da;

    invoke-direct {v0, p0}, LX/00da;-><init>(LX/00gi;)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object p0, p0, LX/00fe;->A00:LX/00ex;

    iget-object p0, p0, LX/00ex;->A03:LX/00gi;

    return-object p0
.end method

.method public static A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;
    .locals 0

    invoke-static {p0, p1, p2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    return-object p0
.end method

.method public static A0H(Ljava/util/List;)LX/06Si;
    .locals 0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    return-object p0
.end method

.method public static A0I(Ljava/util/List;I)LX/06Si;
    .locals 0

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    return-object p0
.end method

.method public static A0J(LX/08lS;I)LX/08lS;
    .locals 1

    const-string v0, "itas-android"

    invoke-interface {p0, v0, p1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/08lS;I)LX/08lS;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;)LX/0tym;
    .locals 0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(Ljava/lang/Object;)LX/0Pt7;
    .locals 0

    check-cast p0, LX/0Pt7;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;
    .locals 0

    iget-object p0, p0, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0O(LX/0C6e;LX/07Dc;)LX/02kA;
    .locals 0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(LX/0VUU;)LX/02kA;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02kA;

    return-object p0
.end method

.method public static A0Q(LX/01za;)LX/06X4;
    .locals 2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(Ljava/lang/CharSequence;)LX/02Nw;
    .locals 1

    new-instance v0, LX/02Nw;

    invoke-direct {v0, p0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/base/IgTextView;

    return-object p0
.end method

.method public static A0T(LX/0VUU;)LX/06oj;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06oj;

    return-object p0
.end method

.method public static A0U(LX/0VUU;)LX/0SRq;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SRq;

    return-object p0
.end method

.method public static A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/button/IgdsButton;

    return-object p0
.end method

.method public static A0W(Ljava/lang/CharSequence;)LX/04Cq;
    .locals 1

    new-instance v0, LX/04Cq;

    invoke-direct {v0}, LX/04Cq;-><init>()V

    iput-object p0, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;
    .locals 0

    iget-object p0, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0sMz;
    .locals 0

    invoke-static {p0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object p0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0Z(I)LX/00eO;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/00eO;->A05:LX/00eO;

    return-object p0

    :cond_0
    sget-object p0, LX/00eO;->A04:LX/00eO;

    return-object p0
.end method

.method public static A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    return-object p0
.end method

.method public static A0b(LX/0f2k;)LX/0mQa;
    .locals 0

    iget-object p0, p0, LX/0f2k;->A0N:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mQa;

    return-object p0
.end method

.method public static A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    return-object p0
.end method

.method public static A0d(LX/021X;)LX/0Goi;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Goi;

    return-object p0
.end method

.method public static A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0, p1, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0f()Ljava/lang/IllegalArgumentException;
    .locals 2

    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0g(I)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0
.end method

.method public static A0h(I)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static A0i(LX/08lS;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x472e2654

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A0k(LX/02ql;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(LX/0GYN;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(Ljava/util/List;I)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0o(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f13792a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Landroid/os/BaseBundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "playlist_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ac13958

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x799f3b5a

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x60d0c5ae

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x2f322e88

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x32affa

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(LX/08lS;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0z(LX/0C6e;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A10(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0C6e;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A12(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A13(I)Ljava/util/BitSet;
    .locals 1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p0}, Ljava/util/BitSet;-><init>(I)V

    return-object v0
.end method

.method public static A14(LX/00gi;)Ljava/util/List;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A15(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A16(I)LX/08Mc;
    .locals 1

    new-instance v0, LX/08Mc;

    invoke-direct {v0, p0}, LX/08Mc;-><init>(I)V

    return-object v0
.end method

.method public static A17(I)LX/0KB3;
    .locals 1

    new-instance v0, LX/0KB3;

    invoke-direct {v0, p0}, LX/0KB3;-><init>(I)V

    return-object v0
.end method

.method public static A18(Ljava/lang/Object;I)LX/0SXI;
    .locals 1

    new-instance v0, LX/0SXI;

    invoke-direct {v0, p0, p1}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A19(Ljava/lang/Object;I)LX/0S54;
    .locals 1

    new-instance v0, LX/0S54;

    invoke-direct {v0, p0, p1}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;I)LX/0U0t;
    .locals 1

    new-instance v0, LX/0U0t;

    invoke-direct {v0, p0, p1}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1B()V
    .locals 1

    const-string v0, "reelDashboardViewersDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1C()V
    .locals 1

    const-string v0, "overflowMenuMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public static A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0USG;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static A1G(Landroid/view/View;III)V
    .locals 1

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p3, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static A1H(LX/000D;LX/000X;)V
    .locals 1

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public static A1I(LX/01AK;LX/01AY;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01AK;LX/01a0;)V
    .locals 1

    const-string v0, "action"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/01AY;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "media_id"

    invoke-interface {p0, v0, p1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1L(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/06ua;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1N(LX/06ua;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1c(Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1O(LX/00fa;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7f

    invoke-static {p1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00fa;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A1P(LX/07An;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setFaceSwarmItems(Ljava/util/List;LX/0C6e;)V

    return-void
.end method

.method public static A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1, p3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p0, p2, p2, p2, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A1R(LX/0DJs;F)V
    .locals 1

    iput p1, p0, LX/0DJs;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DJs;->A03:F

    return-void
.end method

.method public static A1S(LX/02wS;LX/0DiI;)V
    .locals 1

    invoke-virtual {p1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static A1T(LX/0vbm;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1, p2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A1U(LX/08KF;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/08KF;->A0I:LX/0PSw;

    return-void
.end method

.method public static A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1W(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0gq0;

    invoke-interface {p0}, LX/0gq0;->ALg()Z

    return-void
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V
    .locals 1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, p0, p1, p2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V
    .locals 1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Z(Ljava/lang/Object;LX/02ke;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1a(Ljava/lang/Object;LX/1aXn;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1b(Landroid/view/View;)Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

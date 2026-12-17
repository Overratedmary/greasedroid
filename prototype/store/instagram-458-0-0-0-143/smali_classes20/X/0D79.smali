.class public abstract LX/0D79;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/view/View;[I)I
    .locals 2

    const/4 v0, 0x1

    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A04(LX/0JoH;LX/05nx;)I
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result p0

    return p0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public static A06(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/00ia;)Landroid/widget/ListView;
    .locals 0

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object p0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;
    .locals 0

    invoke-virtual {p0, p1, p2, p2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05Ay;

    return-object p0
.end method

.method public static A0B(Landroidx/fragment/app/Fragment;)LX/00da;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object p0

    new-instance v0, LX/00da;

    invoke-direct {v0, p0}, LX/00da;-><init>(LX/00gi;)V

    return-object v0
.end method

.method public static A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object p0, p0, LX/00fe;->A00:LX/00ex;

    iget-object p0, p0, LX/00ex;->A03:LX/00gi;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;
    .locals 0

    invoke-static {p0, p3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p0, LX/03AN;

    invoke-direct {p0, p2, p4, p1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p0
.end method

.method public static A0E(Ljava/util/List;I)LX/08lS;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    return-object p0
.end method

.method public static A0F(I)LX/02c3;
    .locals 2

    new-instance v1, LX/0X8X;

    invoke-direct {v1, p0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0G(LX/0fCT;)LX/0tym;
    .locals 0

    invoke-static {p0}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(LX/0VUU;)LX/03yY;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(LX/0fFP;)LX/0XXr;
    .locals 0

    iget-object p0, p0, LX/0fFP;->A06:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XXr;

    return-object p0
.end method

.method public static A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;
    .locals 0

    iget-object p0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0e:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XZE;

    return-object p0
.end method

.method public static A0K(LX/08lS;I)LX/0MwE;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    new-instance p0, LX/0MwE;

    invoke-direct {p0, p1}, LX/0MwE;-><init>(LX/08lS;)V

    return-object p0
.end method

.method public static A0L(LX/0fWp;)LX/07Hl;
    .locals 0

    iget-object p0, p0, LX/0fWp;->A0H:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Hl;

    return-object p0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)LX/00I0;
    .locals 0

    check-cast p0, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0N(LX/0fHY;)LX/0SRv;
    .locals 0

    iget-object p0, p0, LX/0fHY;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SRv;

    return-object p0
.end method

.method public static A0O(LX/0fHY;)LX/0fKt;
    .locals 0

    iget-object p0, p0, LX/0fHY;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fKt;

    return-object p0
.end method

.method public static A0P(LX/06wZ;)LX/0fKZ;
    .locals 0

    iget-object p0, p0, LX/06wZ;->A1a:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fKZ;

    return-object p0
.end method

.method public static A0Q()LX/0KNe;
    .locals 6

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-string v3, ""

    new-instance v0, LX/0KNe;

    move-object v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-object v0
.end method

.method public static A0R(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;
    .locals 1

    const v0, 0x7f0b2848

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    return-object v0
.end method

.method public static A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;
    .locals 1

    new-instance v0, LX/0D6a;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, p3}, LX/0D6a;->A08(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0T(LX/0TM5;)LX/0SwR;
    .locals 0

    iget-object p0, p0, LX/0TM5;->A0R:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SwR;

    return-object p0
.end method

.method public static A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;
    .locals 5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    new-instance v0, LX/08KJ;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p3

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    return-object v0
.end method

.method public static A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;
    .locals 0

    invoke-static {p0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object p0

    invoke-static {p0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public static A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;
    .locals 0

    invoke-static {p0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(LX/0HGO;LX/0qxu;)LX/0VkD;
    .locals 1

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_0
    return-object v0
.end method

.method public static A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;
    .locals 0

    iget-object p0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HGO;

    return-object p0
.end method

.method public static A0Z(I)LX/04yB;
    .locals 2

    new-instance v1, LX/0Y75;

    invoke-direct {v1, p0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0a(LX/06WU;)LX/07FT;
    .locals 0

    iget-object p0, p0, LX/06WU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07FT;

    return-object p0
.end method

.method public static A0b()LX/06SU;
    .locals 1

    const/16 v0, 0x157

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SU;

    return-object v0
.end method

.method public static A0c(LX/0eys;)LX/0V0T;
    .locals 0

    iget-object p0, p0, LX/0eys;->A0G:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0V0T;

    return-object p0
.end method

.method public static A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;
    .locals 1

    invoke-static {p1}, LX/0mLy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0W70;)LX/043j;
    .locals 1

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {p2, p0, v0}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v0

    return-object v0
.end method

.method public static A0f()LX/0W70;
    .locals 1

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W70;

    return-object v0
.end method

.method public static A0g()LX/0maC;
    .locals 1

    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0maC;

    return-object v0
.end method

.method public static A0h(LX/01DT;IZ)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/01DT;->A0f(IZ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0i()Ljava/lang/Double;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(LX/08lS;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->BPO(I)I

    move-result p1

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public static A0l(Ljava/lang/Number;)Ljava/lang/Long;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/06Sf;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06Sf;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/06Si;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/06Si;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3acf11c7

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/0vBd;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object p0

    invoke-static {p0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(LX/07An;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object p0

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(LX/06oj;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object p0

    invoke-virtual {p0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(LX/0VUU;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    iget-object p0, p0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    return-object p0
.end method

.method public static A0u(LX/021X;)Ljava/util/ArrayList;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method

.method public static A0w(LX/08lS;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0TSx;

    invoke-direct {v0, p0, p1, p2}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0BXD;

    invoke-direct {v1, p0, p1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0z(Landroid/content/Context;LX/099B;LX/06X4;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {p1, p0, p2, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void
.end method

.method public static A10(Landroid/view/View;II)V
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A11(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A12(Landroid/view/View;Landroid/view/ViewGroup;II)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A13(Landroid/view/Window;I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A14(Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V
    .locals 0

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public static A16(LX/01AK;LX/06ua;)V
    .locals 1

    const-string v0, "growth_campaign_type"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "reels"

    invoke-virtual {p1, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/01AY;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A18(LX/01AY;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A19(LX/01AY;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {p0, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    return-void
.end method

.method public static A1A(LX/01AY;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "product_merchant_ids"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1B(LX/01AY;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1C(LX/01a0;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1D(LX/01a0;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1E(LX/01a0;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0gg4;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "account_types"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {p0, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C2c;

    invoke-direct {v0, p1, p3}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1H(LX/07Ap;LX/07Aq;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-void
.end method

.method public static A1I(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget p0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p1, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(F)V

    return-void
.end method

.method public static A1J(LX/0Sv6;I)V
    .locals 1

    new-instance v0, LX/08Mc;

    invoke-direct {v0, p1}, LX/08Mc;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1K(LX/0sMz;LX/04qf;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03wG;

    invoke-direct {v0, p2}, LX/03wG;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, p1, v1}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void
.end method

.method public static A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V
    .locals 7

    const/4 v3, 0x0

    new-instance v0, LX/03Ca;

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v4, v3

    move v6, p3

    invoke-direct/range {v0 .. v6}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {p0, v0}, LX/0sAd;->FuO(LX/03Ca;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V
    .locals 1

    new-instance v0, LX/0ZPQ;

    invoke-direct {v0, p0, p2, p3}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1N(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x2

    invoke-virtual {p3, p0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "ad_id"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;Z)V
    .locals 2

    aget-object v1, p2, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static A1V(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    new-instance v0, LX/0pTX;

    invoke-direct {v0, p1, p2, p3}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1W(IIZ)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method public static A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object p0

    invoke-virtual {p0}, LX/00gi;->A19()Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

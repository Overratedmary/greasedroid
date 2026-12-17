.class public abstract LX/081P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)D
    .locals 4

    long-to-double v2, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public static A01(Landroid/content/Context;I)I
    .locals 0

    invoke-static {p0, p1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static A02(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f07003e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A04(Landroid/os/Parcel;)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static A05(Landroid/util/DisplayMetrics;FI)I
    .locals 0

    invoke-static {p2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static A06(LX/06Sg;I)I
    .locals 0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {p0, p1}, LX/08lS;->BPO(I)I

    move-result p0

    return p0
.end method

.method public static A07(LX/07Hl;)I
    .locals 0

    iget-object p0, p0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A08(Landroid/view/View;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/06Ox;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0B(LX/06Ox;Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Ox;->A0I:Landroid/view/View;

    return-object p0
.end method

.method public static A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static A0D(LX/0VUU;)Landroid/widget/TextView;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A0E(I)LX/01oO;
    .locals 1

    new-instance v0, LX/01oO;

    invoke-direct {v0, p0, p0}, LX/01oO;-><init>(II)V

    return-object v0
.end method

.method public static A0F(Landroidx/fragment/app/Fragment;)LX/00gi;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;
    .locals 1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, p0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Sg;

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object p0
.end method

.method public static A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;
    .locals 1

    new-instance v0, LX/066d;

    invoke-direct {v0, p0, p1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;)LX/04Ic;
    .locals 0

    check-cast p0, LX/0Cda;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Cda;->A09:LX/04Ic;

    return-object p0
.end method

.method public static A0L(Landroidx/fragment/app/Fragment;)LX/01FV;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object p0
.end method

.method public static A0N(Landroid/view/View;IZ)LX/0Nbn;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p2, p2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object p0

    return-object p0
.end method

.method public static A0O(LX/0QlA;LX/02rD;)LX/02rE;
    .locals 0

    invoke-virtual {p1, p0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {p1}, LX/02rD;->A00()LX/02rE;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Ljava/util/Iterator;)LX/0BT8;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BT8;

    return-object p0
.end method

.method public static A0Q(Ljava/util/List;I)LX/06oj;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06oj;

    return-object p0
.end method

.method public static A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;
    .locals 1

    new-instance v0, LX/08KJ;

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    return-object v0
.end method

.method public static A0S(LX/037a;)LX/037b;
    .locals 0

    iget-object p0, p0, LX/037a;->A09:LX/037b;

    if-nez p0, :cond_0

    sget-object p0, LX/037b;->A0E:LX/037b;

    :cond_0
    return-object p0
.end method

.method public static A0T(LX/06oj;)LX/02Yx;
    .locals 1

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p0}, LX/02Yx;-><init>(LX/06oj;)V

    return-object v0
.end method

.method public static A0U(LX/0VUU;)LX/0aIi;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aIi;

    return-object p0
.end method

.method public static A0V(LX/0VUU;)LX/0UB0;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UB0;

    return-object p0
.end method

.method public static A0W(LX/0BrB;)LX/0ETG;
    .locals 0

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object p0

    invoke-virtual {p0}, LX/0G0q;->A0B()LX/0ETG;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(LX/1aYm;)LX/0BVD;
    .locals 0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BVD;

    return-object p0
.end method

.method public static A0Y(Ljava/util/Iterator;)LX/0a4i;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0a4i;

    return-object p0
.end method

.method public static A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;
    .locals 0

    invoke-static {p0, p1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object p0

    invoke-virtual {p0}, LX/04HJ;->A0H()V

    return-object p0
.end method

.method public static A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;
    .locals 0

    iget-object p0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PoX;

    return-object p0
.end method

.method public static A0b(LX/1aYm;)LX/0PoX;
    .locals 0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PoX;

    return-object p0
.end method

.method public static A0c(LX/0VUU;)LX/06lG;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06lG;

    return-object p0
.end method

.method public static A0d(Lcom/instagram/common/session/UserSession;)LX/04no;
    .locals 0

    invoke-static {p0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A0f()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x432f8eb7

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(LX/037a;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/037a;->A0D()LX/02gl;

    move-result-object p0

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(LX/0BrB;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object p0

    invoke-virtual {p0}, LX/0G0q;->A0O()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(LX/0VUU;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public static A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0r([Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(LX/01FW;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {p0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0u()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method public static A0v(I)LX/0SX6;
    .locals 1

    new-instance v0, LX/0SX6;

    invoke-direct {v0, p0}, LX/0SX6;-><init>(I)V

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;I)LX/0SXD;
    .locals 1

    new-instance v0, LX/0SXD;

    invoke-direct {v0, p0, p1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;I)LX/0W2J;
    .locals 1

    new-instance v0, LX/0W2J;

    invoke-direct {v0, p0, p1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;I)LX/0UQt;
    .locals 1

    new-instance v0, LX/0UQt;

    invoke-direct {v0, p0, p1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/0BS5;
    .locals 1

    new-instance v0, LX/0BS5;

    invoke-direct {v0, p0, p1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;I)LX/0CYC;
    .locals 1

    new-instance v0, LX/0CYC;

    invoke-direct {v0, p0, p1}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;I)LX/0BRF;
    .locals 1

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p0, p1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    return-object v0
.end method

.method public static A13()V
    .locals 1

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A14()V
    .locals 1

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A15()V
    .locals 1

    const-string v0, "collection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A16()V
    .locals 1

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A17()V
    .locals 1

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    return-void
.end method

.method public static A19(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static A1A(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static A1B(Landroid/view/View;III)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static A1C(Landroid/view/View;III)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static A1E(LX/01AY;)V
    .locals 2

    const-string v1, "host"

    const-string v0, "view_mode"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "m_pk"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view_mode"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "serp_session_id"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "container_module"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "chaining_session_id"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/01a0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view_mode"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01a0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01a0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "query_text"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/01a0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "serp_session_id"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/06ui;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1P(LX/02tf;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, LX/05Vr;

    invoke-direct {v0, p1, p2}, LX/05Vr;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0qXC;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/06ua;

    move-result-object p0

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A1S(LX/0aWo;LX/06zL;Z)V
    .locals 1

    new-instance v0, LX/0CmK;

    invoke-direct {v0, p0, p2}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, p1, LX/06zL;->A07:LX/0CmK;

    return-void
.end method

.method public static A1T(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V
    .locals 1

    aget-object v0, p3, p4

    invoke-interface {p2, p0, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/util/Map;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X(Ljava/lang/Object;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V
    .locals 1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v0, p2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static A1Z(LX/08lS;)Z
    .locals 1

    const v0, 0x3d175a5f

    invoke-interface {p0, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    return v0
.end method

.method public static A1a(LX/08lS;)Z
    .locals 0

    invoke-static {p0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object p0

    invoke-static {p0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

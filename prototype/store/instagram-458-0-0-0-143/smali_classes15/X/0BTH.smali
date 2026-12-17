.class public abstract LX/0BTH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    const/16 v0, 0x8

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A01(I)I
    .locals 1

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static A03(LX/0Nbz;Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A04(Landroidx/fragment/app/Fragment;)LX/00da;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    new-instance v0, LX/00da;

    invoke-direct {v0, p0}, LX/00da;-><init>(LX/00gi;)V

    return-object v0
.end method

.method public static A05(Landroidx/fragment/app/Fragment;)LX/000X;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/000X;

    return-object p0
.end method

.method public static A06(Landroidx/fragment/app/Fragment;)LX/00pt;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object p0

    new-instance v0, LX/00pt;

    invoke-direct {v0, p0}, LX/00pt;-><init>(LX/00pn;)V

    return-object v0
.end method

.method public static A07(Lcom/instagram/common/session/UserSession;)LX/0XGk;
    .locals 0

    invoke-static {p0}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object p0

    invoke-virtual {p0}, LX/01Dc;->A02()LX/0XGk;

    move-result-object p0

    return-object p0
.end method

.method public static A08(LX/07Dc;)LX/01AY;
    .locals 2

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v1, "ig_nux_reels_tuner_tya_events"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)LX/00qj;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    return-object v0
.end method

.method public static A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0B(LX/06x5;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "itas-android"

    invoke-virtual {p0, p1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0C(LX/0bbS;)LX/06e3;
    .locals 0

    iget-object p0, p0, LX/0bbS;->A00:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06e3;

    return-object p0
.end method

.method public static A0D(Ljava/lang/Object;)LX/08An;
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, p0, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;
    .locals 0

    invoke-virtual {p0}, LX/0H8T;->A0H()LX/0VUU;

    move-result-object p0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    return-object p0
.end method

.method public static A0F(Ljava/lang/Object;)LX/11uc;
    .locals 0

    invoke-static {p0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(LX/02ha;)LX/00yC;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v3, p0, v1, v2}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static A0H(LX/0Upg;)LX/0q0T;
    .locals 0

    iget-object p0, p0, LX/0Upg;->A0I:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0q0T;

    return-object p0
.end method

.method public static A0I(LX/0UpV;)LX/0E3U;
    .locals 0

    iget-object p0, p0, LX/0UpV;->A0W:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0E3U;

    return-object p0
.end method

.method public static A0J(LX/0atR;)LX/02kA;
    .locals 0

    iget-object p0, p0, LX/0atR;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02kA;

    return-object p0
.end method

.method public static A0K(Ljava/lang/Object;)LX/0Fsx;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, p0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0L(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;
    .locals 1

    invoke-static {p1}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;I)LX/0Fhv;
    .locals 1

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, p0, p1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0N(LX/0VUU;)LX/0GQk;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object p0

    return-object p0
.end method

.method public static A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;
    .locals 1

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v0

    invoke-interface {v0}, LX/08id;->BwQ()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p0, LX/0DJs;

    invoke-direct {p0, p2}, LX/0DJs;-><init>(LX/01za;)V

    return-object p0
.end method

.method public static A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0R(LX/0VUU;)LX/0YBT;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F6S;

    iget-object p0, p0, LX/0F6S;->A05:LX/0YBT;

    return-object p0
.end method

.method public static A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;
    .locals 0

    iget-object p0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aoS;

    return-object p0
.end method

.method public static A0T(LX/0UTN;)LX/0F6G;
    .locals 0

    iget-object p0, p0, LX/0UTN;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F6G;

    return-object p0
.end method

.method public static A0U(LX/0JoH;)LX/0IQk;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(LX/02po;)LX/0TAI;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    return-object p0
.end method

.method public static A0W()LX/0mBe;
    .locals 1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBe;

    return-object v0
.end method

.method public static A0X(Ljava/lang/Throwable;)LX/04mB;
    .locals 2

    new-instance v1, LX/05Pr;

    invoke-direct {v1, p0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0Y()LX/02RS;
    .locals 1

    const/16 v0, 0x353

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RS;

    return-object v0
.end method

.method public static A0Z(LX/08lS;I)Ljava/lang/Double;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->BPN(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static A0a(LX/08lS;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0XEM;->A05:LX/0XEM;

    const v0, -0x5438c187

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0b()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, p0, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/instagram/fbpay/deviceinfo/diinterfaces/IGDeviceInfoProvider;->A00()LX/0FoN;

    move-result-object v0

    invoke-virtual {v0}, LX/0FoN;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Landroid/view/View;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48cb1d73

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06Sg;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {p0, p1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;
    .locals 0

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0, v0, p1, p2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;
    .locals 1

    aget-object v0, p2, p3

    invoke-interface {p1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/08tf;

    invoke-direct {v0, p0}, LX/08tf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Unknown error"

    :cond_0
    return-object p0
.end method

.method public static A0v(Ljava/util/Collection;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/util/Map;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(LX/021X;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A10(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, LX/0ahF;->A01(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A12(Lcom/instagram/common/session/UserSession;)LX/017L;
    .locals 3

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;J)LX/017L;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;
    .locals 1

    new-instance v0, LX/0kbv;

    invoke-direct {v0, p1, p2}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static A16(Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method

.method public static A17(Landroid/os/BaseBundle;Ljava/lang/String;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "PTT_UTIL_CAP_NAMES"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static A18(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A19(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1A(Landroid/view/View;I)V
    .locals 1

    new-instance v0, LX/0U2T;

    invoke-direct {v0, p1}, LX/0U2T;-><init>(I)V

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method public static A1B(Landroid/view/View;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A1C(Landroid/view/View;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public static A1E(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1G(LX/01a1;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_count"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/06ua;->A1Q(LX/0Neu;)V

    const-string v0, "surface"

    invoke-virtual {p0, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A2B(Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/00Yz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {p0, p2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/08lS;Ljava/util/AbstractCollection;I)V
    .locals 0

    invoke-interface {p0, p2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1K(LX/06ui;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public static A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    move-object v1, p0

    invoke-static {p0, v0, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object p0, LX/02jc;->A00:LX/02jc;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1M(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v0, p0, p1}, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V
    .locals 1

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, p3, p4, p0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1P(LX/0VUU;)V
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Dialog;

    invoke-static {p0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1R(LX/00mq;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1S(LX/06Sg;)Z
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {p0, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
.end method

.method public static A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A01:Ljava/lang/String;

    invoke-static {p0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1W(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/util/Set;I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/0Ngz;
    .locals 1

    new-instance v0, LX/04xz;

    invoke-direct {v0, p0, p1, p2}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    return-object v0
.end method

.method public static A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;
    .locals 1

    new-instance v0, LX/019K;

    invoke-direct {v0, p0, p1, p2, p3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    return-object v0
.end method

.method public static A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;
    .locals 1

    new-instance v0, LX/019K;

    invoke-direct {v0, p0, p1, p2, p4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {p3, v0}, [LX/0Ngz;

    move-result-object v0

    return-object v0
.end method

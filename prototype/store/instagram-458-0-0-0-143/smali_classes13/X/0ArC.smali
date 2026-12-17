.class public abstract LX/0ArC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)I
    .locals 1

    int-to-float p0, p0

    int-to-float v0, p1

    div-float/2addr p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/animation/ValueAnimator;)I
    .locals 1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070015

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;II)I
    .locals 2

    const/4 v1, 0x1

    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-nez v0, :cond_0

    iget p2, p1, LX/06Ol;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p2, v0

    sub-int/2addr p2, p3

    :cond_0
    return p2

    :cond_1
    const/4 p2, 0x0

    return p2
.end method

.method public static A04(LX/06Ol;)I
    .locals 2

    iget v1, p0, LX/06Ol;->A03:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A05(LX/06Ol;)I
    .locals 2

    iget v1, p0, LX/06Ol;->A00:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A06(LX/08lS;I)I
    .locals 2

    new-instance v1, LX/0CRH;

    invoke-direct {v1, p1}, LX/0CRH;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A07(LX/08lS;)J
    .locals 1

    const v0, -0x9b097b4

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/03X3;

    invoke-direct {v0, p0}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A08(Ljava/lang/String;)J
    .locals 1

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;J)LX/01AY;
    .locals 0

    invoke-virtual {p0, p2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p2

    invoke-static {p1}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "container_module"

    invoke-interface {p2, p0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p0, "creator_igid"

    invoke-interface {p2, p0, p1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p2
.end method

.method public static A0C(LX/0BrB;)LX/0tym;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0E6s;)LX/0tym;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    return-object v0
.end method

.method public static A0E()LX/0TTE;
    .locals 2

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f08119a    # 1.808664E38f

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f137f7d

    iput v0, v1, LX/0TTE;->A06:I

    return-object v1
.end method

.method public static A0F(LX/0C6e;LX/07Dc;)LX/02kA;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, p1}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p0, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A03:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    invoke-static {p0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0H(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 4

    const/4 v3, 0x1

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0I(LX/08lS;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 3

    const-string v2, ""

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0J(LX/0Qv7;LX/0VUU;)LX/06oj;
    .locals 0

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/02hb;

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(LX/08lS;)LX/00G6;
    .locals 1

    const v0, 0x14e9c6e8

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00G6;

    invoke-direct {v0, p0}, LX/00G6;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0L(LX/08lS;)LX/00jS;
    .locals 1

    const v0, 0x3c800918

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00jS;

    invoke-direct {v0, p0}, LX/00jS;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0M(LX/00HK;)LX/00I0;
    .locals 3

    invoke-virtual {p0}, LX/00HK;->A09()I

    move-result v2

    invoke-virtual {p0}, LX/00HK;->A0C()Z

    move-result v1

    new-instance v0, LX/00I0;

    invoke-direct {v0, v2, v1}, LX/00I0;-><init>(IZ)V

    return-object v0
.end method

.method public static A0N(LX/08lS;)Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    const v0, 0x4534d3b3

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00s0;

    invoke-direct {v0, p0}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Landroid/os/Parcelable;Z)LX/0QuP;
    .locals 3

    new-instance v2, LX/0QuP;

    invoke-direct {v2}, LX/0QuP;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "collection_to_edit"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "collection_has_items"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static A0P()LX/0GUA;
    .locals 1

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;
    .locals 1

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object p0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    return-object p0
.end method

.method public static A0R(LX/08lS;)LX/00kR;
    .locals 1

    const v0, -0x7cc4eb3e

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00kR;

    invoke-direct {v0, p0}, LX/00kR;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0S(LX/0SVm;Ljava/lang/String;)LX/0HMU;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, p1, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0SVm;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMU;

    return-object v0
.end method

.method public static A0T(LX/08lS;I)LX/00wH;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance p1, LX/07Ih;

    invoke-direct {p1, p0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object p0

    return-object p0
.end method

.method public static A0U(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SkI;
    .locals 1

    const v0, -0x491f8f50

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0SkI;

    invoke-direct {v0, p0}, LX/0SkI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public static A0V(LX/07An;Lcom/instagram/common/session/UserSession;LX/06zJ;)LX/06zL;
    .locals 2

    const/4 v0, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, p0, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {p2, v0, p1, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/08lS;I)Ljava/lang/Integer;
    .locals 2

    new-instance v1, LX/0CRH;

    invoke-direct {v1, p1}, LX/0CRH;-><init>(I)V

    const v0, -0x78715de4

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0Y(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    check-cast p0, LX/06Si;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {p0, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0Z(LX/08lS;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0JlI;

    invoke-direct {v0, p1}, LX/0JlI;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0a(LX/08lS;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0SS8;

    invoke-direct {v0, p1}, LX/0SS8;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0b()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A0c(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x153c06e3

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0d(LX/08lS;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0T4X;

    invoke-direct {v1, p1}, LX/0T4X;-><init>(I)V

    const v0, 0x19798fe5

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0e(LX/08lS;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    new-instance p0, LX/05sS;

    invoke-direct {p0, p1}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {p0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(LX/08lS;I)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0T4G;

    invoke-direct {v0, p1}, LX/0T4G;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0g(LX/08lS;I)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0SS8;

    invoke-direct {v0, p1}, LX/0SS8;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0h(LX/08lS;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0T4X;

    invoke-direct {v1, p1}, LX/0T4X;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0FOG;->A00:LX/0Gpm;

    sget-object v0, LX/0FOG;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0j(LX/02gl;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0O()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Ljava/lang/Number;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "v2"

    return-object p0

    :cond_0
    const-string p0, "v1"

    return-object p0
.end method

.method public static A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/01a0;Ljava/util/AbstractMap;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_guest_count"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static A0p(LX/0Qvy;)Ljava/util/ArrayList;
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {p0, v0}, LX/0Qvy;->A05(LX/0Qvy;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, p1, p2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p0, 0x16

    invoke-static {p2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p0, 0x17

    invoke-static {p3, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V
    .locals 6

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v1, LX/08KJ;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p3

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A0B:Z

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static A0t(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    invoke-direct {v0, p0}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0, p1, p2, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    return-void
.end method

.method public static A0u(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)V
    .locals 7

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "profile"

    new-instance v1, LX/08KJ;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static A0v(Landroid/os/Parcel;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static A0w(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A0x(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A0y(Landroid/view/View;LX/0Wtm;)V
    .locals 2

    new-instance v1, LX/03iY;

    invoke-direct {v1, p0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object p1, v1, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03iY;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iY;->A0A:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    return-void
.end method

.method public static A0z(LX/00gq;LX/1aXn;LX/0q8D;)V
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, p1, p2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A10(LX/00gq;LX/1aXn;LX/0q8D;)V
    .locals 0

    invoke-static {p1, p2}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object p1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object p0

    invoke-static {p0, p1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A11(LX/00gq;LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object p1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object p0

    invoke-static {p0, p1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A12(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, p0, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A1C()V

    :cond_0
    return-void
.end method

.method public static A13(LX/02fl;LX/01AY;I)V
    .locals 1

    invoke-static {p0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "suggested_live_follow_status"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p2

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "suggested_live_count"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A14(LX/01AY;Ljava/lang/Long;I)V
    .locals 2

    const-string v0, "category_hash_id"

    invoke-interface {p0, v0, p1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_ad_index"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p1, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {p0, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A16(LX/01a0;II)V
    .locals 2

    const/16 v0, 0x381

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iux;

    invoke-virtual {v0, p1, p2}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->Dwi()Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_mode"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->BaG()Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A18(LX/01a0;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "topic_cluster_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/01a0;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/01Nl;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tag"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1A(LX/06ua;J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/06ua;->A11()V

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/06ua;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "gift_id"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_quantity"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p1}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1C(LX/06ua;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, LX/06ua;->A1r(Ljava/lang/String;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_quantity"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1D(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "gift_goal_id"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_id"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A1y(Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_quantity"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 1

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1F(LX/06e3;Ljava/lang/String;I)V
    .locals 2

    const v1, 0x240830d8

    invoke-virtual {p0, v1, p2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cancel_reason"

    invoke-virtual {p0, v1, p2, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v1, p2, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static A1G(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/06x3;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/08GH;LX/07JV;)V
    .locals 0

    invoke-virtual {p0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object p0

    invoke-static {p0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object p0

    iput-object p0, p1, LX/07JV;->A02:LX/043N;

    sget-object p0, LX/07JW;->A05:LX/07JW;

    iput-object p0, p1, LX/07JV;->A01:LX/07JW;

    return-void
.end method

.method public static A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 10

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v3, p0

    move-object v5, p1

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move p0, v9

    move p1, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
.end method

.method public static A1K(LX/0DTb;LX/0CRI;)V
    .locals 1

    iget-boolean v0, p1, LX/0CRI;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DTb;->A05:LX/0D3v;

    iget-object p0, v0, LX/0D3v;->A00:LX/01zy;

    const v0, 0x1ca12068

    invoke-virtual {p0, v0}, LX/06e3;->A0X(I)V

    :cond_0
    return-void
.end method

.method public static A1L(LX/0Qw6;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/0Qw6;->A0c()LX/0VnL;

    move-result-object v0

    iget-object v6, p0, LX/0Qw6;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Qw6;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "information_page"

    const-string v4, "tap_component"

    move-object v5, p1

    move-object v2, v1

    move-object p0, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v9}, LX/0VnL;->A02(LX/02tg;LX/02tg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1M(LX/0W15;)V
    .locals 1

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCh;

    invoke-virtual {v0, p0}, LX/0lCh;->A00(LX/0W15;)Z

    return-void
.end method

.method public static A1N(LX/04HJ;F)V
    .locals 0

    invoke-virtual {p0}, LX/04HJ;->A0H()V

    invoke-virtual {p0, p1}, LX/04HJ;->A0M(F)V

    invoke-virtual {p0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object p0

    invoke-virtual {p0}, LX/04HJ;->A0I()V

    return-void
.end method

.method public static A1O(LX/03Cj;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03Cj;->HOa(Ljava/lang/String;)LX/08Gd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03Cj;->HKx(Ljava/lang/Boolean;)LX/08Gd;

    return-void
.end method

.method public static A1P(LX/0G0q;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0G0q;->A0W(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V
    .locals 2

    aget-object v0, p2, p3

    invoke-interface {p1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, p2, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1X(LX/021X;)V
    .locals 1

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Y(JLjava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, p0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1Z(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1a(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Itv;

    invoke-virtual {v0, p0}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public static A1b([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-array v0, p1, [LX/0q8D;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

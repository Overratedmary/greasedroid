.class public abstract LX/0E7E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07000a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/view/View;)F
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A02(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07002b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070021

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method public static A04(LX/08lS;I)I
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I
    .locals 0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A07(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0OrK;)Landroid/util/Size;
    .locals 2

    iget-object v0, p0, LX/0OrK;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static A0A(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Landroid/view/View;I)Landroid/view/ViewStub;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0C(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    return-object p0
.end method

.method public static A0D(Landroidx/fragment/app/FragmentActivity;)LX/00da;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object p0, v0, LX/00ex;->A03:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, p0}, LX/00da;-><init>(LX/00gi;)V

    return-object v0
.end method

.method public static A0E(LX/06Sg;)LX/0hIN;
    .locals 2

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0hIN;->A03:LX/0hIN;

    const v0, 0x73a026b5

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hIN;

    return-object v0
.end method

.method public static A0F(I)LX/02c3;
    .locals 2

    new-instance v1, LX/0BVC;

    invoke-direct {v1, p0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0G(LX/0HDn;)LX/0kpI;
    .locals 1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0kpI;

    invoke-direct {v0, p0}, LX/0kpI;-><init>(LX/01za;)V

    return-object v0
.end method

.method public static A0H(LX/07Dc;)LX/02kA;
    .locals 2

    new-instance v1, LX/04na;

    invoke-direct {v1, p0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "ig_story_reply"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/07Dc;)LX/02kA;
    .locals 2

    new-instance v1, LX/04na;

    invoke-direct {v1, p0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "quick_promotion"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;
    .locals 1

    check-cast p1, LX/09Bg;

    invoke-interface {p1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Landroidx/fragment/app/Fragment;)LX/02eH;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    return-object v0
.end method

.method public static A0L(LX/0fFw;)LX/06oj;
    .locals 0

    iget-object p0, p0, LX/0fFw;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06oj;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0M(LX/08lS;)LX/00cK;
    .locals 1

    const v0, -0x51a51f9f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00cK;

    invoke-direct {v0, p0}, LX/00cK;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0N(LX/08lS;)LX/00gB;
    .locals 1

    const v0, -0x5201ca8b

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00gB;

    invoke-direct {v0, p0}, LX/00gB;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0O(LX/06Si;)LX/0NmC;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3c73e006

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0NmC;

    invoke-direct {v0, p0}, LX/0NmC;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0P()LX/0IBj;
    .locals 1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBj;

    return-object v0
.end method

.method public static A0Q(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/08KJ;
    .locals 6

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v5, "profile"

    new-instance v0, LX/08KJ;

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0R(Ljava/lang/Number;)LX/01vX;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0S(LX/08lS;I)Lcom/instagram/model/mediatype/ProductType;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    new-instance p0, LX/00s0;

    invoke-direct {p0, p1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {p0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(LX/08lS;)LX/01o3;
    .locals 1

    const v0, -0x6b127296

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/01o3;

    invoke-direct {v0, p0}, LX/01o3;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0U(LX/06Si;)LX/02s5;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4320866d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/02s5;

    invoke-direct {v0, p0}, LX/02s5;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0V()LX/0SrX;
    .locals 1

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrX;

    return-object v0
.end method

.method public static A0W()LX/0mSe;
    .locals 1

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSe;

    return-object v0
.end method

.method public static A0X(LX/08lS;)LX/0ehJ;
    .locals 1

    const v0, 0x67da4b25

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0ehJ;

    invoke-direct {v0, p0}, LX/0ehJ;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0Y(Lcom/instagram/common/session/UserSession;)LX/0HGO;
    .locals 6

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v3, ""

    new-instance v0, LX/0HGO;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A0Z(LX/06Si;)LX/03Bm;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f0f4b45

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/03Bm;

    invoke-direct {v0, p0}, LX/03Bm;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0a(LX/0UVF;)LX/00eO;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0UVF;->A09()LX/0DFu;

    move-result-object p0

    invoke-static {p0}, LX/03BN;->A04(LX/0DFu;)LX/00eO;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/00eO;->A06:LX/00eO;

    return-object p0
.end method

.method public static A0b(Ljava/lang/Object;)LX/02wZ;
    .locals 0

    if-eqz p0, :cond_0

    check-cast p0, LX/02wT;

    iget-object p0, p0, LX/02wT;->A0M:LX/02wZ;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0c(Landroid/widget/CompoundButton$OnCheckedChangeListener;III)LX/0Tza;
    .locals 1

    new-instance v0, LX/0Tza;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0Tza;->A05:I

    iput-boolean p2, v0, LX/0Tza;->A0G:Z

    iput p3, v0, LX/0Tza;->A04:I

    iput-object p0, v0, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-object v0
.end method

.method public static A0d(I)LX/04yB;
    .locals 2

    new-instance v1, LX/0X8X;

    invoke-direct {v1, p0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0e(LX/08lS;I)Ljava/lang/Long;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    new-instance p0, LX/0egH;

    invoke-direct {p0, p1}, LX/0egH;-><init>(LX/08lS;)V

    invoke-static {p0}, LX/00p9;->A0A(LX/0egH;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(Lcom/instagram/user/model/Product;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(LX/08lS;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0SS8;

    invoke-direct {v1, p1}, LX/0SS8;-><init>(I)V

    const v0, -0x738ce98f

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0dAN;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0RU1;

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(LX/0VUU;I)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0m(LX/08lS;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    new-instance p0, LX/01p9;

    invoke-direct {p0, p1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {p0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(LX/08lS;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0SS8;

    invoke-direct {v1, p1}, LX/0SS8;-><init>(I)V

    const v0, 0x67034582

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0o(LX/08lS;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    new-instance p0, LX/02s5;

    invoke-direct {p0, p1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {p0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(LX/08lS;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0T4X;

    invoke-direct {v1, p1}, LX/0T4X;-><init>(I)V

    const v0, -0x51d13f4e

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0q(LX/08lS;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0T4X;

    invoke-direct {v1, p1}, LX/0T4X;-><init>(I)V

    const v0, -0x48b2d7bd

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0r(LX/08lS;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0T4X;

    invoke-direct {v1, p1}, LX/0T4X;-><init>(I)V

    const v0, 0x29843a17

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0s(LX/08lS;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0T4X;

    invoke-direct {v1, p1}, LX/0T4X;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0t(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0u(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/16 v1, 0xd1b

    check-cast p0, LX/06Si;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.1f"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    invoke-virtual {p0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object p0, p0, LX/00fe;->A00:LX/00ex;

    iget-object p0, p0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {p0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0y(LX/02gl;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object p0

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0C38;

    invoke-direct {v0, p0}, LX/0C38;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A11(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Eg6;I)V
    .locals 1

    invoke-virtual {p1, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/0Eg6;->A0I(Landroid/content/Context;Ljava/lang/CharSequence;)LX/0Eg9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public static A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A13(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public static A14(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A15(Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public static A16(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, p1, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A17(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A18(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 1

    new-instance v0, LX/00da;

    invoke-direct {v0, p1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, p0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    return-void
.end method

.method public static A19(Landroidx/fragment/app/Fragment;LX/07iZ;Lcom/instagram/common/session/UserSession;LX/03dX;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "direct"

    new-instance v0, LX/07in;

    invoke-direct {v0, p1, v2, v1}, LX/07in;-><init>(LX/07iZ;LX/07iZ;Ljava/lang/String;)V

    invoke-virtual {p3, p0, p2, v0}, LX/03dX;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07in;)V

    return-void
.end method

.method public static A1A(LX/01AY;LX/08lS;)V
    .locals 2

    const v0, 0x2d8cd008

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/01AY;LX/083l;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/083l;->A01:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/01a0;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0h7o;->A02:LX/0h7o;

    const-string v0, "event_type"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/01a0;I)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V
    .locals 2

    iget-wide v0, p1, Lcom/facebookpay/logging/LoggingContext;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1F(LX/06ua;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {p0, v1}, LX/06ua;->A1J(I)V

    return-void
.end method

.method public static A1G(LX/06ua;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-virtual {p0, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {p0, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLL;

    invoke-static {v0, p0, p3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A00(LX/0jLL;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Z)LX/0lcQ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1I(LX/04np;LX/04Q2;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0193;

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static A1J(LX/07Dc;LX/08Gd;)V
    .locals 1

    invoke-static {p0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object p0

    invoke-interface {p1}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Skm;->H0T(LX/02tf;)V

    return-void
.end method

.method public static A1K(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;)V
    .locals 2

    invoke-static {p2}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {p0, p2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {p0, p1, v1, v0}, LX/0Gyn;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    return-void
.end method

.method public static A1L(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/06zL;Z)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/0LhR;

    invoke-direct {v2, p0}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const/4 v3, -0x1

    new-instance v0, LX/0Cht;

    move p0, p2

    invoke-direct/range {v0 .. v5}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, p1, LX/06zL;->A09:LX/0Cht;

    return-void
.end method

.method public static A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static A1O(LX/1aPl;LX/0FWA;Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0, p3}, LX/0zso;->A04(LX/1aPl;LX/0FWA;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1P(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object p0, p0, LX/00fe;->A00:LX/00ex;

    iget-object p0, p0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {p0}, LX/00gi;->A19()Z

    move-result p0

    return p0
.end method

.method public static A1Q(LX/00lb;)Z
    .locals 1

    invoke-virtual {p0}, LX/00lb;->A04()LX/00la;

    move-result-object p0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {p0, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    return v0
.end method

.method public static A1R(LX/000X;)Z
    .locals 1

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object p0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {p0, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    return v0
.end method

.method public static A1S(LX/08lS;)Z
    .locals 1

    const v0, 0x3c79388a

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "longform"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1T(LX/08lS;I)Z
    .locals 1

    new-instance v0, LX/0SS8;

    invoke-direct {v0, p1}, LX/0SS8;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/08lS;I)Z
    .locals 1

    new-instance v0, LX/0T7W;

    invoke-direct {v0, p1}, LX/0T7W;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static A1V(LX/00YV;LX/0Cgt;)Z
    .locals 2

    invoke-virtual {p0}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p0}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public static A1W(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810e8800045166L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static A1X(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81061100061d22L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811124000061e4L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, LX/0RU1;

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z
    .locals 0

    invoke-interface {p2, p0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.class public final LX/06Bf;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Lzr;
.implements LX/0Pr0;
.implements LX/0Ea4;
.implements LX/0Dwm;
.implements LX/02xG;
.implements LX/0Dvo;
.implements LX/0Loz;
.implements LX/0rai;
.implements LX/0Ea5;
.implements LX/0LpA;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MergedFeedTabHostFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A05:LX/0EkN;

.field public A06:LX/0mRf;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Bf;->A09:LX/0VUU;

    sget-object v0, LX/0EkN;->A03:LX/0EkN;

    iput-object v0, p0, LX/06Bf;->A05:LX/0EkN;

    const/16 v0, 0xa

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Bf;->A07:LX/0VUU;

    const/16 v0, 0xb

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Bf;->A08:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0mRf;)Landroidx/fragment/app/Fragment;
    .locals 6

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v1, LX/0gFr;->A00:LX/0gFr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0gFe;->A00:LX/0gFe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0gFq;->A00:LX/0gFq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0gFs;->A00:LX/0gFs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0gFt;->A00:LX/0gFt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc007c398aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06SO;->I1s(Landroid/content/Context;)V

    :cond_1
    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06SV;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v3, v2, v1}, LX/06SV;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/07An;

    move-result-object v4

    return-object v4

    :cond_3
    iget-object v0, p1, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/09tq;->A00:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0mRf;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x403

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/06eH;

    invoke-direct {v4}, LX/06eH;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_feed_pagination_source"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x893

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method private final A01()LX/0Lzr;
    .locals 3

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v1

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Lzr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Lzr;

    return-object v1

    :cond_0
    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06wZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/06wZ;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/06wZ;->DKz()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06wZ;->A0G:LX/0Bqo;

    if-nez v0, :cond_1

    new-instance v0, LX/0Bqo;

    invoke-direct {v0, v1}, LX/0Bqo;-><init>(LX/06wZ;)V

    iput-object v0, v1, LX/06wZ;->A0G:LX/0Bqo;

    :cond_1
    return-object v0

    :cond_2
    return-object v2
.end method

.method public static final A02(LX/06Bf;)LX/0mRf;
    .locals 0

    iget-object p0, p0, LX/06Bf;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, LX/0mRf;->A00(I)LX/0mRf;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0gFr;->A00:LX/0gFr;

    :cond_0
    return-object p0
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;LX/06wZ;LX/06Bf;LX/0mRf;I)V
    .locals 4

    iget-object v3, p2, LX/06Bf;->A06:LX/0mRf;

    if-nez v3, :cond_0

    invoke-static {p2}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v3

    :cond_0
    iget v2, p2, LX/06Bf;->A00:I

    invoke-virtual {p2}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v2, p4, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/06Bf;->A04(LX/06Bf;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, LX/06wZ;->A10(LX/06Bf;)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/06Bf;)V
    .locals 4

    iget-object v3, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    iput-object v3, p0, LX/06Bf;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Kzi;

    invoke-direct {v0, v3, p0}, LX/0Kzi;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/06Bf;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/06Bf;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Bf;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKZ;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06Bf;->C96()LX/0VUU;

    move-result-object v1

    iget-object v0, v2, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v0, LX/0fJZ;->A01:LX/0gIr;

    iget-object v0, v0, LX/0gIr;->A01:LX/0mRf;

    invoke-static {v2, v0, v1}, LX/0fKZ;->A01(LX/0fKZ;LX/0mRf;LX/0VUU;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/06Bf;LX/0mRf;I)V
    .locals 7

    invoke-virtual {p1}, LX/0mRf;->A05()I

    move-result v1

    const-string/jumbo v6, "merged_feed_tab_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v3, LX/00da;

    invoke-direct {v3, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v3, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v1, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/06Bf;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/06Bf;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_3

    :goto_1
    const v1, 0x7f0b26f2

    invoke-direct {p0, p1}, LX/06Bf;->A00(LX/0mRf;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_2
    new-instance v0, LX/0La3;

    invoke-direct {v0, p0, p1, p2}, LX/0La3;-><init>(LX/06Bf;LX/0mRf;I)V

    invoke-virtual {v3, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, LX/00da;->A01()I

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/06Bf;->A05(LX/06Bf;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Bf;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x50a90cad

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x7a334170

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iput-object v1, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p0}, LX/06Bf;->A0B()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v3, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    goto :goto_2
.end method


# virtual methods
.method public final A07()Landroidx/fragment/app/Fragment;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    iget-object v0, p0, LX/06Bf;->A06:LX/0mRf;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/0mRf;->A05()I

    move-result v2

    const-string/jumbo v1, "merged_feed_tab_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()LX/1aYm;
    .locals 2

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06Bf;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Bf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06Bf;->A08()LX/1aYm;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06Bf;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFp;

    iget-object v0, v0, LX/0iFp;->A01:LX/1aYm;

    :cond_1
    return-object v0
.end method

.method public final A09()V
    .locals 8

    move-object v5, p0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/06wZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/06wZ;

    :goto_0
    iget-object v6, p0, LX/06Bf;->A06:LX/0mRf;

    if-nez v6, :cond_0

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v6

    :cond_0
    iget v7, p0, LX/06Bf;->A00:I

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_1
    iget-object v0, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_3

    new-instance v1, LX/0Dws;

    invoke-direct/range {v1 .. v7}, LX/0Dws;-><init>(Landroidx/fragment/app/Fragment;LX/06Og;LX/06wZ;LX/06Bf;LX/0mRf;I)V

    invoke-virtual {v3, v1}, LX/06Og;->A0T(LX/06Oh;)V

    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    invoke-static {v2, v4, p0, v6, v7}, LX/06Bf;->A03(Landroidx/fragment/app/Fragment;LX/06wZ;LX/06Bf;LX/0mRf;I)V

    return-void
.end method

.method public final A0A()V
    .locals 4

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06Bf;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Bf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06Bf;->A0A()V

    :cond_0
    iget-object v0, p0, LX/06Bf;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFp;

    iget-object v3, v0, LX/0iFp;->A00:LX/021X;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0lvp;

    invoke-direct {v0, v1, v1, v2}, LX/0lvp;-><init>(ZZF)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/03Zr;

    iget-object v0, v0, LX/03Zr;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    return-void
.end method

.method public final A0C(F)V
    .locals 2

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v0

    invoke-virtual {v0}, LX/0mRf;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/06Bf;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/06Bf;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    const v0, 0x2f440ce9

    invoke-static {v1, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final A0D(I)V
    .locals 5

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v0

    invoke-virtual {v0}, LX/0mRf;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v4, :cond_1

    iget-object v4, p0, LX/06Bf;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v4, :cond_1

    iget-object v4, p0, LX/06Bf;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v0, 0x0

    if-ge v2, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-ge p1, v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    add-int/2addr v2, p1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final A0E(IIZ)V
    .locals 5

    const/4 v3, 0x0

    if-eq p1, p2, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/06wZ;

    if-eqz v0, :cond_0

    check-cast v2, LX/06wZ;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->setReelChromeHiddenForFullscreen(Z)V

    :cond_0
    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/06Bf;

    if-eqz v0, :cond_b

    check-cast v4, LX/06Bf;

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06wZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/06wZ;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v3, :cond_1

    if-ltz p2, :cond_1

    if-ne p1, p2, :cond_6

    if-nez p3, :cond_6

    :cond_1
    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4, p1, p2, p3}, LX/06Bf;->A0E(IIZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/06Bf;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iFp;

    if-ltz p2, :cond_2

    if-eqz p3, :cond_4

    iget-object v4, v1, LX/0iFp;->A00:LX/021X;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0lvp;

    invoke-direct {v3, v0, v0, v1}, LX/0lvp;-><init>(ZZF)V

    :goto_2
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eq p1, p2, :cond_2

    iget-boolean v0, v1, LX/0iFp;->A02:Z

    if-nez v0, :cond_5

    if-lt p1, p2, :cond_5

    if-le p1, p2, :cond_5

    const/4 v0, 0x3

    if-lt p1, v0, :cond_5

    iget-object v4, v1, LX/0iFp;->A00:LX/021X;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, LX/0lvp;

    invoke-direct {v3, v1, v0, v2}, LX/0lvp;-><init>(ZZF)V

    goto :goto_2

    :cond_5
    iget-object v4, v1, LX/0iFp;->A00:LX/021X;

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    iget-object v2, v3, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v2, LX/0Awl;->A09:Z

    if-eqz v0, :cond_7

    if-lez p1, :cond_7

    if-nez p3, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Awl;->A0F:Z

    iget-boolean v0, v2, LX/0Awl;->A0C:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0Awl;->A0G:Z

    iput-boolean v0, v2, LX/0Awl;->A0H:Z

    :cond_7
    iget-object v0, v3, LX/0Azl;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p3, :cond_8

    const/4 v1, 0x1

    if-lt p1, p2, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-boolean v0, v2, LX/0Awl;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0Awl;->A0L:Z

    if-nez v0, :cond_a

    iput-boolean v1, v2, LX/0Awl;->A0A:Z

    :cond_a
    const/4 v2, 0x1

    iget-object v0, v3, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    goto :goto_1

    :cond_b
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final A0F(Z)V
    .locals 4

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06Bf;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Bf;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/06Bf;->A0F(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Bf;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFp;

    iget-object v3, v0, LX/0iFp;->A00:LX/021X;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0lvp;

    invoke-direct {v0, v1, p1, v2}, LX/0lvp;-><init>(ZZF)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A8w(I)V
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzr;->A8w(I)V

    :cond_0
    return-void
.end method

.method public final A9e(LX/09wA;Lkotlin/jvm/functions/Function0;)LX/0QA8;
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Lzr;->A9e(LX/09wA;Lkotlin/jvm/functions/Function0;)LX/0QA8;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Pa4;->A00:LX/0Pa4;

    :cond_1
    return-object v0
.end method

.method public final AMg(Landroid/view/ViewGroup;I)LX/0qwf;
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Lzr;->AMg(Landroid/view/ViewGroup;I)LX/0qwf;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0nmF;->A00:LX/0nmF;

    :cond_1
    return-object v0
.end method

.method public final ATO(LX/0QA9;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzr;->ATO(LX/0QA9;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final ATP(LX/0Dan;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzr;->ATP(LX/0Dan;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final Ah7(LX/09PR;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Lzr;->Ah7(LX/09PR;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AtW(I)Z
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzr;->AtW(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AvE()Z
    .locals 2

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xG;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/02xG;->AvE()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ayz()LX/06wZ;
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->Ayz()LX/06wZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C96()LX/0VUU;
    .locals 3

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0LpA;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0LpA;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0LpA;->C96()LX/0VUU;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final C9M()I
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->C9M()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C9N()Ljava/lang/Integer;
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->C9N()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C9O()LX/09wA;
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->C9O()LX/09wA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DKz()Z
    .locals 3

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->DKz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E3p()V
    .locals 10

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0rai;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rai;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rai;->E3p()V

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0kuZ;

    invoke-direct {v2, v0}, LX/0kuZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    instance-of v1, v3, LX/06Sp;

    if-eqz v1, :cond_4

    move-object v0, v3

    check-cast v0, LX/06Sp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v8

    :goto_0
    move-object v0, v3

    check-cast v0, LX/06Sp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Sp;->A0s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_1
    check-cast v3, LX/06Sp;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/06Sp;->A0r()LX/01s8;

    move-result-object v9

    :cond_1
    const/16 v0, 0x233

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0kuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x47d

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, LX/06ua;->A20(Ljava/lang/String;)V

    const/16 v0, 0x333

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v5, -0x1

    if-eqz v1, :cond_1

    goto :goto_1
.end method

.method public final EIK()Z
    .locals 2

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Loz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Loz;

    invoke-interface {v1}, LX/0Loz;->EIK()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EQu()Z
    .locals 3

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->EQu()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eau()Z
    .locals 3

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->Eau()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final FtB(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xG;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/02xG;->FtB(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FtC(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xG;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/02xG;->FtC(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final GRT()V
    .locals 2

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ea5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ea5;

    invoke-interface {v1}, LX/0Ea5;->GRT()V

    :cond_0
    return-void
.end method

.method public final GeE()V
    .locals 2

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xG;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/02xG;->GeE()V

    :cond_0
    return-void
.end method

.method public final Gro()Z
    .locals 3

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->Gro()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Grp()Z
    .locals 2

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dvo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dvo;

    invoke-interface {v1}, LX/0Dvo;->Grp()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H1x()Z
    .locals 3

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->H1x()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final H6O()Z
    .locals 3

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzr;->H6O()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final H6e()V
    .locals 2

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dwm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dwm;

    invoke-interface {v1}, LX/0Dwm;->H6e()V

    :cond_0
    return-void
.end method

.method public final HGc(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ea4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ea4;

    invoke-interface {v1, p1}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/06Bf;->A01:Landroid/os/Bundle;

    return-void
.end method

.method public final HJ8(LX/0ram;)V
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzr;->HJ8(LX/0ram;)V

    :cond_0
    return-void
.end method

.method public final HJ9(LX/0qwk;)V
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzr;->HJ9(LX/0qwk;)V

    :cond_0
    return-void
.end method

.method public final HJA(LX/0qwa;)V
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzr;->HJA(LX/0qwa;)V

    :cond_0
    return-void
.end method

.method public final HJB(LX/0qwj;I)LX/0QA9;
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Lzr;->HJB(LX/0qwj;I)LX/0QA9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final HJC(LX/0Dam;)LX/0Dan;
    .locals 1

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzr;->HJC(LX/0Dam;)LX/0Dan;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final HfV()Z
    .locals 3

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xG;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/02xG;->HfV()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final HtF(Landroid/view/ViewGroup;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v1

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Lzr;->HtF(Landroid/view/ViewGroup;I)V

    :cond_0
    return-void
.end method

.method public final Hwk(FF)Z
    .locals 3

    invoke-direct {p0}, LX/06Bf;->A01()LX/0Lzr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Lzr;->Hwk(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_0

    check-cast v1, LX/09Bg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06Bf;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v1, "merged_feed_tab_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x4deeb998    # 5.0064256E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_4

    sget-object v0, LX/0EkN;->A03:LX/0EkN;

    iput-object v0, p0, LX/06Bf;->A05:LX/0EkN;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Bf;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fKZ;->A05:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jAo;->A01:LX/0mRf;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mRf;->A01(Lcom/instagram/common/session/UserSession;)LX/0mRf;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/06Bf;->A06:LX/0mRf;

    :cond_3
    const v0, 0x762d706c    # 8.7944096E32f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    :try_start_0
    const-string/jumbo v0, "key_loading_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0EkN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EkN;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/06Bf;->A05:LX/0EkN;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v7, LX/0258;

    invoke-direct {v7, v0}, LX/0258;-><init>(I)V

    const/16 v0, 0x8f3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x30c02842

    invoke-virtual/range {v3 .. v8}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5c2242c2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06a7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1cf63ce7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x1cbad166

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, p0, LX/06Bf;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iput-object v1, p0, LX/06Bf;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v1, p0, LX/06Bf;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x1cd05dfb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x2c7cc0b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/06Bf;->A05:LX/0EkN;

    sget-object v0, LX/0EkN;->A03:LX/0EkN;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/06Bf;->A0B()V

    sget-object v0, LX/0EkN;->A02:LX/0EkN;

    iput-object v0, p0, LX/06Bf;->A05:LX/0EkN;

    iget-object v5, p0, LX/06Bf;->A06:LX/0mRf;

    if-nez v5, :cond_0

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v5

    :cond_0
    invoke-virtual {v5}, LX/0mRf;->A05()I

    move-result v2

    const-string/jumbo v1, "merged_feed_tab_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0, v5}, LX/06Bf;->A00(LX/0mRf;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b26f2

    invoke-virtual {v1, v2, v3, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    iget-object v1, p0, LX/06Bf;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    instance-of v0, v2, LX/0Ea4;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Ea4;

    invoke-interface {v2, v1}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Bf;->A01:Landroid/os/Bundle;

    :cond_1
    :goto_0
    const v0, 0x3cf16680

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    iget-object v0, p0, LX/06Bf;->A06:LX/0mRf;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, LX/0mRf;->A05()I

    move-result v2

    const-string/jumbo v1, "merged_feed_tab_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/06Bf;->A06:LX/0mRf;

    if-nez v1, :cond_5

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v1

    :cond_5
    iget v0, p0, LX/06Bf;->A00:I

    invoke-static {p0, v1, v0}, LX/06Bf;->A06(LX/06Bf;LX/0mRf;I)V

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/06Bf;->A05:LX/0EkN;

    const-string/jumbo v0, "key_loading_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v0

    invoke-virtual {v0}, LX/0mRf;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {p0}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Bf;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x26

    new-instance v1, LX/0221;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0b26f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.shimmer.ShimmerFrameLayout"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/04Vh;

    invoke-direct {v3, v0}, LX/04Vh;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    iget v1, v3, LX/04Vh;->A0F:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/06Bf;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v4, p0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06wZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/06wZ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06wZ;->A0L:LX/0mRz;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/06wZ;->A0o(LX/06wZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/06wZ;->A01(LX/06wZ;)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/06Bf;->A0D(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

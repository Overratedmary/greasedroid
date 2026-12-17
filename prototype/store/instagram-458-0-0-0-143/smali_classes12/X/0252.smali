.class public abstract LX/0252;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    const/high16 v0, 0x80000

    if-eqz p0, :cond_0

    const/high16 v0, 0x100000

    :cond_0
    return v0
.end method

.method public static A01(I)I
    .locals 1

    const/high16 v0, 0x10000000

    if-eqz p0, :cond_0

    const/high16 v0, 0x20000000

    :cond_0
    return v0
.end method

.method public static A02(II)I
    .locals 1

    const/high16 v0, 0x70000000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A03(J)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A04(Landroid/content/Context;Landroid/content/Context;I)I
    .locals 0

    invoke-static {p0, p2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static A05(LX/1aPl;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    return-wide v0
.end method

.method public static A06(LX/1aPl;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    return-wide v0
.end method

.method public static A07(LX/1aPl;)Landroid/content/Context;
    .locals 1

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static A08(Landroid/view/View;)Landroid/util/DisplayMetrics;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Landroidx/fragment/app/Fragment;)LX/001v;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(LX/1aPl;IZ)LX/04iO;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    check-cast p0, LX/04iO;

    invoke-static {p0, p2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object p0
.end method

.method public static A0B(LX/067b;)LX/067b;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/1aPl;I)LX/0FaH;
    .locals 2

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, p0, v0, p1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Z)LX/0FaH;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/String;)LX/00IE;
    .locals 2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, p0, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0F(LX/1aPl;)LX/04nX;
    .locals 0

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object p0

    iget-object p0, p0, LX/04oE;->A02:LX/04nX;

    return-object p0
.end method

.method public static A0G(LX/1aPl;)LX/04nX;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object p0

    iget-object p0, p0, LX/04oE;->A00:LX/04nX;

    return-object p0
.end method

.method public static A0H(LX/1aPl;)LX/04nX;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object p0

    iget-object p0, p0, LX/04oE;->A06:LX/04nX;

    return-object p0
.end method

.method public static A0I(LX/1aPl;)LX/0d4D;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    return-object v0
.end method

.method public static A0J(LX/00gp;LX/000a;)LX/00nq;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00nq;

    invoke-direct {v0, p0, p1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    return-object v0
.end method

.method public static A0K(LX/0G2x;)LX/0tym;
    .locals 0

    invoke-virtual {p0}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0tym;
    .locals 0

    invoke-virtual {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Landroidx/fragment/app/Fragment;)LX/01sB;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object p0

    return-object p0
.end method

.method public static A0O(LX/0VUU;)LX/0C0h;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0h;

    return-object p0
.end method

.method public static A0P(LX/0VUU;)LX/0AuC;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AuC;

    return-object p0
.end method

.method public static A0Q(LX/0HxH;)LX/04np;
    .locals 0

    invoke-virtual {p0}, LX/0HxH;->A0K()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    return-object p0
.end method

.method public static A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04np;
    .locals 0

    invoke-virtual {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;
    .locals 1

    new-instance v0, LX/0lb9;

    invoke-direct/range {v0 .. v5}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method

.method public static A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/base/session/MediaSession;

    return-object p0
.end method

.method public static A0U(LX/0G2x;)LX/08xo;
    .locals 0

    invoke-virtual {p0}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(Lcom/instagram/common/session/UserSession;)LX/001M;
    .locals 0

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object p0

    iget-object p0, p0, LX/08xo;->A0I:LX/001M;

    return-object p0
.end method

.method public static A0W(Lcom/instagram/common/session/UserSession;)LX/002J;
    .locals 0

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object p0

    iget-object p0, p0, LX/08xo;->A0Y:LX/002J;

    return-object p0
.end method

.method public static A0X(Lcom/instagram/common/session/UserSession;)LX/003B;
    .locals 0

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object p0

    iget-object p0, p0, LX/08xo;->A0Z:LX/003B;

    return-object p0
.end method

.method public static A0Y(Ljava/util/Iterator;)LX/0BVa;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BVa;

    return-object p0
.end method

.method public static A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;
    .locals 0

    iget-object p0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A14:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0Q;

    return-object p0
.end method

.method public static A0a(Lcom/instagram/common/session/UserSession;)LX/0KM4;
    .locals 0

    invoke-static {p0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object p0

    invoke-virtual {p0}, LX/05S3;->A06()LX/0KM4;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(LX/0JoH;)LX/02hb;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object p0

    return-object p0
.end method

.method public static A0c(LX/08lS;I)LX/066K;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    new-instance p0, LX/066K;

    invoke-direct {p0, p1}, LX/066K;-><init>(LX/08lS;)V

    return-object p0
.end method

.method public static A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/button/IgdsButton;

    return-object p0
.end method

.method public static A0e()LX/04Cq;
    .locals 2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    return-object v1
.end method

.method public static A0f(LX/0VUU;)LX/0C0u;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0u;

    return-object p0
.end method

.method public static A0g()Lcom/instagram/location/impl/LocationPluginImpl;
    .locals 1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    return-object v0
.end method

.method public static A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;
    .locals 0

    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object p0

    return-object p0
.end method

.method public static A0i(Ljava/util/Iterator;)LX/05iG;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05iG;

    return-object p0
.end method

.method public static A0j(LX/0V5r;)LX/0lrz;
    .locals 0

    iget-object p0, p0, LX/0V5r;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lrz;

    return-object p0
.end method

.method public static A0k(LX/02po;)LX/0TAI;
    .locals 0

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    return-object p0
.end method

.method public static A0m(Ljava/util/Iterator;)Lcom/instagram/tagging/model/Tag;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/model/Tag;

    return-object p0
.end method

.method public static A0n(LX/0G2x;)LX/03G6;
    .locals 0

    invoke-static {p0}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1C()LX/03G6;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(LX/0G2x;)LX/03G6;
    .locals 0

    invoke-static {p0}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1A()LX/03G6;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Ljava/util/Iterator;)LX/03G6;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03G6;

    return-object p0
.end method

.method public static A0q(Ljava/util/Iterator;)LX/08NB;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08NB;

    return-object p0
.end method

.method public static A0r(Ljava/lang/Object;)LX/03si;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03si;

    invoke-direct {v0, p0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0s(LX/0G1K;)LX/0C0U;
    .locals 0

    iget-object p0, p0, LX/0G1K;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0U;

    return-object p0
.end method

.method public static A0t(LX/0G1i;)LX/0C0t;
    .locals 0

    iget-object p0, p0, LX/0G1i;->A0E:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0t;

    return-object p0
.end method

.method public static A0u(LX/0VUU;)LX/0lfD;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lfD;

    return-object p0
.end method

.method public static A0v()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f080f7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/019E;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0x()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f136905

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A13(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x1c56f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A14(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x36452d

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A15(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    check-cast p0, LX/04mB;

    iget-object p0, p0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public static A16(LX/08lS;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, LX/02Db;

    invoke-direct {v0, p0}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A17(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static A19(LX/05iG;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A1A(I)LX/0BVC;
    .locals 1

    new-instance v0, LX/0BVC;

    invoke-direct {v0, p0}, LX/0BVC;-><init>(I)V

    return-object v0
.end method

.method public static A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;
    .locals 1

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p1, p2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;
    .locals 1

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, p1, p2}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1D()LX/09TI;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;)LX/01Bp;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01Bp;

    invoke-direct {v0, p0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1F()V
    .locals 1

    const-string v0, "musicOverlayEditController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1G()V
    .locals 1

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1H()V
    .locals 1

    const-string v0, "dependencyProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1aXn;

    invoke-static {p0, p2, p1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    return-void
.end method

.method public static A1K(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A1L(LX/06ua;LX/0C6e;)V
    .locals 1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/06ua;LX/07Fi;)V
    .locals 1

    invoke-virtual {p1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1S(LX/07iz;)V

    return-void
.end method

.method public static A1N(LX/06ua;LX/07Fk;)V
    .locals 1

    iget-object v0, p1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {p0, v0}, LX/06ua;->A1T(LX/07dm;)V

    return-void
.end method

.method public static A1O(LX/0JDg;LX/08mP;LX/002J;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v3, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A1P(LX/08mP;LX/002J;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/002J;->A1I(LX/08mP;)V

    return-void
.end method

.method public static A1Q(LX/001M;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {p0, v0, p1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/0DJs;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0DJs;->A0e:Ljava/lang/Boolean;

    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/04iO;

    invoke-virtual {p0, p1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p0, LX/04iO;

    invoke-static {p0, p1}, LX/04iO;->A0P(LX/04iO;Z)V

    return-void
.end method

.method public static A1U(Ljava/lang/String;LX/021X;Z)V
    .locals 1

    new-instance v0, LX/0gBu;

    invoke-direct {v0, p2, p0}, LX/0gBu;-><init>(ZLjava/lang/String;)V

    invoke-interface {p1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1V(Ljava/util/AbstractCollection;J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1W(LX/1aPl;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result p0

    return p0
.end method

.method public static A1X(LX/1aPl;I)Z
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result p0

    return p0
.end method

.method public static A1Y(LX/1aPl;Ljava/lang/Object;Z)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p2, p0

    return p2
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p0, p1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(ZI)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

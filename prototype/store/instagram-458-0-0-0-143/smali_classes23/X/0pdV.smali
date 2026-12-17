.class public final LX/0pdV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0trk;
.implements LX/0too;
.implements LX/0WpN;
.implements LX/0Ebo;


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/0m0N;

.field public A02:LX/0kNq;

.field public A03:LX/0mv8;

.field public A04:LX/0jxS;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FeedFavoritesListController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0pdV;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0pdV;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0pdV;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, LX/0pdV;->A02:LX/0kNq;

    iget-object v1, v0, LX/0kNq;->A00:LX/0eOd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0eOd;->A06:Z

    invoke-static {v1}, LX/0eOd;->A01(LX/0eOd;)V

    return-void
.end method

.method public static final A01(LX/0pdV;)V
    .locals 5

    iget-object v0, p0, LX/0pdV;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-boolean v1, p0, LX/0pdV;->A0E:Z

    const v0, 0x7f1303fd

    if-eqz v1, :cond_0

    const v0, 0x7f1303fe

    :cond_0
    invoke-static {v4, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v3, p0, LX/0pdV;->A04:LX/0jxS;

    sget-object v2, LX/02QM;->A04:LX/02QM;

    const/16 v1, 0x8

    new-instance v0, LX/0n9f;

    invoke-direct {v0, p0, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0jxS;->A13(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0pdV;->A04:LX/0jxS;

    iget-object v1, p0, LX/0pdV;->A01:LX/0m0N;

    iget-object v0, v1, LX/0m0N;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v1, LX/0m0N;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/0pdV;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pdV;->A0C:Z

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0jxS;->A14(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public final A03(Z)V
    .locals 5

    iget-object v0, p0, LX/0pdV;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdV;->A0F:Z

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0pdV;->A04:LX/0jxS;

    sget-object v1, LX/02QM;->A06:LX/02QM;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0jxS;->A13(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    :cond_0
    iget-object v3, p0, LX/0pdV;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0pdV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hhu;->A00:LX/0Hhu;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "friendships/feed_favorites/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0TYv;

    invoke-direct {v0, p0, v1}, LX/0TYv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v3, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final AQ2()Z
    .locals 1

    iget-boolean v0, p0, LX/0pdV;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EVV()Z
    .locals 1

    iget-boolean v0, p0, LX/0pdV;->A0C:Z

    return v0
.end method

.method public final F1J(LX/0AxB;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdV;->A0D:Z

    iget-object v0, p0, LX/0pdV;->A01:LX/0m0N;

    invoke-virtual {v0}, LX/0m0N;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v0, p0, LX/0pdV;->A02:LX/0kNq;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kNq;->A00:LX/0eOd;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "FeedFavoritesHomeFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f130b39

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    const v0, 0x7f13785b

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0nAh;

    invoke-direct {v0, v6, v5, v1}, LX/0nAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f13156a

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n9c;->A00:LX/0n9c;

    invoke-virtual {v3, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v4}, LX/0mQd;->A06(Landroid/content/Context;)V

    :cond_0
    invoke-static {v5}, LX/0eOd;->A01(LX/0eOd;)V

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final F7o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pdV;->A0D:Z

    iget-object v0, p0, LX/0pdV;->A02:LX/0kNq;

    iget-object v0, v0, LX/0kNq;->A00:LX/0eOd;

    invoke-static {v0}, LX/0eOd;->A00(LX/0eOd;)V

    invoke-virtual {p0}, LX/0pdV;->A02()V

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fka()V
    .locals 1

    iget-object v0, p0, LX/0pdV;->A02:LX/0kNq;

    iget-object v0, v0, LX/0kNq;->A00:LX/0eOd;

    invoke-static {v0}, LX/0eOd;->A01(LX/0eOd;)V

    return-void
.end method

.method public final Fkc(I)V
    .locals 0

    return-void
.end method

.method public final G7a()V
    .locals 5

    iget-boolean v0, p0, LX/0pdV;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pdV;->A01:LX/0m0N;

    invoke-virtual {v0}, LX/0m0N;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0pdV;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pdV;->A02:LX/0kNq;

    const/16 v0, 0x27

    new-instance v4, LX/0STG;

    invoke-direct {v4, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v3, LX/0STG;

    invoke-direct {v3, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0kNq;->A00:LX/0eOd;

    const v1, 0x7f133efb

    const v0, 0x7f133efa

    invoke-static {v2, v4, v3, v1, v0}, LX/0eOd;->A02(LX/0eOd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0pdV;->A02:LX/0kNq;

    iget-object v1, v0, LX/0kNq;->A00:LX/0eOd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eOd;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pdV;->A03(Z)V

    return-void
.end method

.method public final GRy()V
    .locals 1

    iget-object v0, p0, LX/0pdV;->A02:LX/0kNq;

    iget-object v0, v0, LX/0kNq;->A00:LX/0eOd;

    invoke-static {v0}, LX/0eOd;->A00(LX/0eOd;)V

    return-void
.end method

.method public final GSC()V
    .locals 1

    iget-object v0, p0, LX/0pdV;->A02:LX/0kNq;

    iget-object v0, v0, LX/0kNq;->A00:LX/0eOd;

    invoke-static {v0}, LX/0eOd;->A00(LX/0eOd;)V

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0pdV;->A03:LX/0mv8;

    iget-object v0, p0, LX/0pdV;->A04:LX/0jxS;

    invoke-virtual {v1, v0}, LX/0mv8;->A06(LX/0too;)V

    invoke-virtual {v1, p0}, LX/0mv8;->A06(LX/0too;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0pdV;->A03:LX/0mv8;

    iget-object v0, p0, LX/0pdV;->A04:LX/0jxS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mv8;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0mv8;->A08:Ljava/util/Set;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

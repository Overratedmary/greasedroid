.class public final LX/0QuU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/02qn;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QuU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0QuU;->A02:LX/07An;

    invoke-static {p2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iput-object v0, p0, LX/0QuU;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0QuU;->A00:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QuU;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/05iG;)V
    .locals 5

    iget-object v0, p0, LX/0QuU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0QuU;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0QTF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0QTF;->A00:Landroid/content/Context;

    iput-object p1, v4, LX/0QTF;->A03:LX/05iG;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0AZl;

    invoke-direct {v1, v4, v2, v2, v2}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    iput-object v1, v4, LX/0QTF;->A01:LX/0AZl;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v4, LX/0QTF;->A05:Ljava/util/HashSet;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v4, LX/0QTF;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_0
    :goto_0
    iput-object v0, v4, LX/0QTF;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v4}, LX/05iG;->A0b(LX/0kAc;)V

    iget-object v2, v4, LX/0QTF;->A01:LX/0AZl;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v2}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05iG;->A4t:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x65a10f41

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0QCX;

    const v0, -0x1c5fe424

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0QCX;->A00:LX/05iG;

    iget-boolean v0, p1, LX/0QCX;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0QuU;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AZl;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sK;

    invoke-direct {v0, v2}, LX/03sK;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x55cf7afb

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4be65e3d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-direct {p0, v6}, LX/0QuU;->A00(LX/05iG;)V

    iget-object v0, p0, LX/0QuU;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QuU;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const v0, -0x5d625cd4

    goto :goto_0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, LX/0QuU;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05iG;

    sget-object v0, LX/00BT;->A08:LX/00BT;

    invoke-virtual {v0, v1}, LX/00BT;->A00(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/1Ghn;

    invoke-direct {v0, v1}, LX/1Ghn;-><init>(I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0QuU;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QuU;->A00(LX/05iG;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

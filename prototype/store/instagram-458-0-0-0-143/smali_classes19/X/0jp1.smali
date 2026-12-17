.class public final LX/0jp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zaE;
.implements LX/0yAH;
.implements LX/0QHl;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0Dry;

.field public A05:LX/0fPp;

.field public A06:LX/0esz;

.field public A07:LX/0DoX;

.field public A08:LX/0DoV;

.field public A09:Ljava/util/Map;


# direct methods
.method private final A00(IZ)V
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0jp1;->A07:LX/0DoX;

    invoke-virtual {v0}, LX/0DoX;->A02()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0jp1;->A08:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dpy;

    iget-object v0, v1, LX/0Dpy;->A02:LX/0Bjg;

    iget-boolean v0, v0, LX/0Bjg;->A02:Z

    if-eq v0, p2, :cond_0

    iget-object v2, p0, LX/0jp1;->A07:LX/0DoX;

    iget-object v1, v1, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0DoX;->A05(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ATv(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0jp1;->A00(IZ)V

    return-void
.end method

.method public final BXx()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJJ(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jp1;->A05:LX/0fPp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fPp;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUw()I
    .locals 1

    iget-object v0, p0, LX/0jp1;->A07:LX/0DoX;

    invoke-virtual {v0}, LX/0DoX;->A02()I

    move-result v0

    return v0
.end method

.method public final CWD()LX/0QEg;
    .locals 1

    iget-object v0, p0, LX/0jp1;->A07:LX/0DoX;

    return-object v0
.end method

.method public final synthetic EAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOt()Z
    .locals 1

    iget-object v0, p0, LX/0jp1;->A04:LX/0Dry;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Dry;->A04:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EUQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, LX/0jp1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/04Sr;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0jp1;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FhW(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    invoke-static {p2, p3, p1}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p5}, LX/0jp1;->FiB(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    return-void
.end method

.method public final Fhl(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jp1;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0wlo;->Fbb(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    :cond_0
    return-void
.end method

.method public final synthetic Fi5(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 0

    return-void
.end method

.method public final synthetic FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    return-void
.end method

.method public final FiB(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jp1;->A06:LX/0esz;

    iget-object v1, v4, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v0, :cond_0

    add-int/lit8 p4, p4, -0x1

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_1

    add-int/lit8 p4, p4, -0x1

    :cond_1
    iget-object v0, p0, LX/0jp1;->A08:LX/0DoV;

    iget-object v2, v0, LX/0DoV;->A0J:LX/11xe;

    invoke-interface {v2, p2}, LX/11xe;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {p2, v0, v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p4, v3}, LX/0wlo;->GJR(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    :cond_2
    invoke-interface {v2, p2}, LX/11xe;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v2

    if-eq v3, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1396dc

    if-eqz v2, :cond_3

    const v0, 0x7f137ecc

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final synthetic FrX()V
    .locals 0

    return-void
.end method

.method public final synthetic G8F(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GuV()V
    .locals 2

    iget-object v1, p0, LX/0jp1;->A07:LX/0DoX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DoX;->A07(LX/0Qkz;)V

    return-void
.end method

.method public final H13(Lcom/instagram/common/gallery/Medium;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jp1;->A07:LX/0DoX;

    iget-object v0, v0, LX/0DoX;->A0E:LX/0DoV;

    iput-object p1, v0, LX/0DoV;->A02:Lcom/instagram/common/gallery/Medium;

    return-void
.end method

.method public final H7G(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0jp1;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fPp;

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0jp1;->A05:LX/0fPp;

    iget-object v2, p0, LX/0jp1;->A07:LX/0DoX;

    iget-object v0, v3, LX/0fPp;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0XnU;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v3, LX/0fPp;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0fPp;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    const/4 v4, 0x0

    const/4 v9, -0x1

    new-instance v3, LX/0ZiT;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0ZiT;-><init>(LX/0UwJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    check-cast v3, LX/0yAF;

    invoke-virtual {v2, v3, v1}, LX/0DoX;->HO2(LX/0yAF;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    new-instance v3, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v3, v0, v6}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final HDz(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HGj()V
    .locals 5

    iget-object v4, p0, LX/0jp1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v3, LX/0Drx;

    invoke-direct {v3, v4}, LX/0Drx;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, LX/0jp1;->A07:LX/0DoX;

    iget-object v1, p0, LX/0jp1;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1706

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0joa;

    invoke-direct {v0, p0}, LX/0joa;-><init>(LX/0jp1;)V

    invoke-static {v1, v2, v0, v3, v2}, LX/0Dry;->A02(Landroid/view/View;LX/0QBB;LX/0PvC;LX/0MPQ;LX/0QGl;)LX/0Dry;

    move-result-object v0

    iput-object v0, p0, LX/0jp1;->A04:LX/0Dry;

    const/4 v1, 0x1

    new-instance v0, LX/0TXh;

    invoke-direct {v0, p0, v1}, LX/0TXh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method

.method public final HQF(Z)V
    .locals 1

    iget-object v0, p0, LX/0jp1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final HXp(Ljava/util/Collection;)V
    .locals 3

    invoke-static {p1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0jp1;->CJJ(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0jp1;->A00(IZ)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final HwW(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0jp1;->A09:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fPp;

    iget-object v0, v0, LX/0fPp;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jp1;->A05:LX/0fPp;

    if-nez v0, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0fPp;

    iput-object v0, p0, LX/0jp1;->A05:LX/0fPp;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0fPp;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final HwY(Ljava/util/List;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jp1;->A07:LX/0DoX;

    invoke-static {p1}, LX/0XnU;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0jp1;->A05:LX/0fPp;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0fPp;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0fPp;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/4 v4, 0x0

    const/4 v9, -0x1

    new-instance v3, LX/0ZiT;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0ZiT;-><init>(LX/0UwJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    check-cast v3, LX/0yAF;

    :goto_1
    invoke-virtual {v2, v3, v1}, LX/0DoX;->HO2(LX/0yAF;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    new-instance v3, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v3, v0, v6}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final clearSelection()V
    .locals 1

    iget-object v0, p0, LX/0jp1;->A07:LX/0DoX;

    invoke-virtual {v0}, LX/0DoX;->A04()V

    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    iget-object v0, p0, LX/0jp1;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0jp1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

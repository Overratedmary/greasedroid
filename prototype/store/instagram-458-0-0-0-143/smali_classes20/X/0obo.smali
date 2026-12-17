.class public final LX/0obo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ebo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0obo;->$t:I

    iput-object p1, p0, LX/0obo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 5

    iget v1, p0, LX/0obo;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0obo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    invoke-virtual {v0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1G()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0obo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fsv;

    iget-boolean v0, v2, LX/0fsv;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0fsv;->A04:LX/0lS5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lS5;->A05:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0fsv;->A09:Z

    iget-object v0, v2, LX/0fsv;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_2
    iget-object v0, v2, LX/0fsv;->A02:LX/0zeh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0zeh;->A02()V

    :cond_3
    iget-object v0, v2, LX/0fsv;->A03:LX/0lYa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lYa;->A04()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0obo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y2I;

    iget-object v0, v1, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_5

    const-string v0, "config"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0dDY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LX/0oxy;

    invoke-direct {v2, v1}, LX/0oxy;-><init>(LX/0Y2I;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    iget-object v4, p0, LX/0obo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v0}, LX/0HGO;->A09(LX/0Sol;Ljava/util/Map;)V

    invoke-static {v1, v3}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v3}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0hWp;->A07:LX/0hWp;

    const-string v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    invoke-virtual {v0}, LX/0fKu;->A1A()Z

    return-void

    :cond_8
    iget-object v0, p0, LX/0obo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    invoke-static {v0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1K()V

    return-void
.end method

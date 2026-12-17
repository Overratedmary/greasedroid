.class public final LX/0TXh;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TXh;->$t:I

    iput-object p1, p0, LX/0TXh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/0TXh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x37de60cb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v4, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SWc;

    iget-object v0, v4, LX/0SWc;->A1C:LX/0DoX;

    const/4 v3, 0x1

    invoke-static {p2}, LX/0020;->A1O(I)Z

    move-result v1

    iget-object v0, v0, LX/0DoX;->A0E:LX/0DoV;

    iput-boolean v1, v0, LX/0DoV;->A0E:Z

    if-ne p2, v3, :cond_1

    iget-object v0, v4, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    iget-object v0, v4, LX/0SWc;->A0l:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001M;->A1U(Ljava/lang/String;)V

    :cond_1
    const v0, 0x77adcb40

    goto :goto_0

    :cond_2
    const v0, -0x3edbb12d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    iget-object v1, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget v0, v1, Lcom/instagram/music/search/MusicResultsListController;->A00:I

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A07()V

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/music/search/MusicResultsListController;->A05(Lcom/instagram/music/search/MusicResultsListController;)V

    :cond_4
    iget-object v0, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicResultsListController;

    iput p2, v0, Lcom/instagram/music/search/MusicResultsListController;->A00:I

    const v0, -0x3be9969e

    goto :goto_0

    :cond_5
    const v0, 0x79c348e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v1, v0, LX/0bGH;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_6
    const v0, 0x20c758db

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget v0, p0, LX/0TXh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    const v0, 0xb301fd1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v3, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jp1;

    iget-object v0, v3, LX/0jp1;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget-object v0, v3, LX/0jp1;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v1, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v2, v0

    iget-object v0, v3, LX/0jp1;->A04:LX/0Dry;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Dry;->A0V(I)V

    :cond_0
    iget-object v0, v3, LX/0jp1;->A04:LX/0Dry;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Dry;->A0U()V

    :cond_1
    const v0, 0xa336636

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x6036d2c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SWc;

    iget-object v0, v5, LX/0SWc;->A0f:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v3, v5, LX/0SWc;->A1C:LX/0DoX;

    invoke-virtual {v3, v0}, LX/0DoX;->AXr(I)I

    move-result v2

    iget-object v1, v5, LX/0SWc;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0DoX;->A0E:LX/0DoV;

    iget v0, v0, LX/0DoV;->A00:I

    if-ge v2, v0, :cond_2

    iget-object v0, v5, LX/0SWc;->A14:LX/0Dry;

    invoke-virtual {v0, v2}, LX/0Dry;->A0V(I)V

    invoke-virtual {v0}, LX/0Dry;->A0U()V

    :cond_2
    const v0, -0x1a52060c

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x1048661e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SWc;->A0E:Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    const v0, -0x6b4c6eac

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x53cfc819

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7K;

    invoke-static {v0}, LX/0Y7K;->A02(LX/0Y7K;)V

    :cond_3
    const v0, -0x2aa17ed0

    goto :goto_0

    :pswitch_5
    const v0, 0x3ed6dfd2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6J;

    invoke-static {v0}, LX/0Y6J;->A01(LX/0Y6J;)V

    :cond_4
    const v0, -0x79a02145

    goto :goto_0

    :pswitch_6
    const v0, 0x5eff2768

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getBrowserLayoutManager(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0V2P;

    if-eqz v0, :cond_5

    check-cast v1, LX/0V2P;

    invoke-virtual {v1, v2}, LX/0V2P;->A0I(I)V

    :cond_5
    const v0, -0x15a15288

    goto :goto_0

    :pswitch_7
    const v0, -0x5e731181

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, p0, LX/0TXh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V2P;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0V2P;->A0I(I)V

    const v0, 0x5d080ea

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

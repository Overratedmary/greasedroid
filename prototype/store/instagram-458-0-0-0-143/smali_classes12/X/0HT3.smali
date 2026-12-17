.class public final LX/0HT3;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A02:LX/06Om;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/06Pa;

.field public A05:LX/08mP;

.field public A06:LX/07An;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0qUh;

.field public A09:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0A:LX/0HUA;

.field public A0B:LX/0HUd;

.field public A0C:LX/0HWa;

.field public A0D:LX/0HXa;

.field public A0E:LX/1aXn;


# direct methods
.method private final A00()I
    .locals 9

    iget-object v6, p0, LX/0HT3;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, -0x1

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/0HT3;->A09:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    if-nez v2, :cond_1

    return v7

    :cond_1
    invoke-virtual {v6}, LX/06Ol;->A0V()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    return v1

    :cond_2
    if-ne v2, v5, :cond_3

    if-ne v1, v5, :cond_3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0

    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "mediaPreviewRecyclerView"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v8, v0

    invoke-virtual {v6}, LX/06Ol;->A0U()I

    move-result v4

    const v3, 0x7fffffff

    :goto_0
    if-ge v7, v4, :cond_a

    invoke-virtual {v6, v7}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v3, :cond_9

    invoke-static {v2}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v5

    move v3, v0

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_a
    return v5
.end method

.method public static final A01(LX/0HT3;I)V
    .locals 2

    iget-object v0, p0, LX/0HT3;->A0D:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A08:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0HT3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A3w:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0P:Z

    invoke-static {p0}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "MEDIA_PREVIEW_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    const-string v0, "thumbnail_view"

    new-instance v1, LX/0HYg;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput p1, v1, LX/0HYg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0HT3;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/0HT3;->A08:LX/0qUh;

    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    check-cast v1, LX/0W3X;

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, p0, LX/0HT3;->A0B:LX/0HUd;

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/0HUd;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0HT3;->A09:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/028D;->setCurrentPage(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/0HT3;->A00()I

    move-result v3

    goto :goto_0
.end method

.method public static final A03(LX/0HT3;Ljava/lang/Integer;Z)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    return-void

    :cond_0
    invoke-direct {p0}, LX/0HT3;->A00()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HT3;->A09:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v6, "mediaPreviewRecyclerView"

    const/4 v5, 0x0

    if-eq v1, p2, :cond_d

    iget-object v4, p0, LX/0HT3;->A09:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-static {p2}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x6f9e09b5

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v4, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    const-string v1, "snapHelper"

    if-eqz p2, :cond_8

    iget v0, p0, LX/0HT3;->A00:I

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0HT3;->A04:LX/06Pa;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0HT3;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0HT3;->A04:LX/06Pa;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v5}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_c
    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    :goto_1
    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0HT3;->A02(LX/0HT3;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(LX/0HT3;Z)V
    .locals 3

    iget-object v0, p0, LX/0HT3;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    sget-object v2, LX/03T5;->A03:LX/03T5;

    const-string v1, "FeedCoverPhotoRowItem_toggleCurrentMediaPreviewVideoPlayback"

    const-string v0, "media preview view and layout manager should not be null."

    invoke-static {v2, v1, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0HT3;->A00()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "mediaPreviewRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object p0

    instance-of v0, p0, LX/0CFJ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0CFJ;

    iget-object v1, p0, LX/0CFJ;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const v0, -0x1e8394c6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p0, LX/0CFJ;->A03:LX/0Cwx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Cwx;->A04(F)V

    if-eqz p1, :cond_5

    iget-object v0, v1, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MQY;->A0J()V

    return-void

    :cond_3
    const v0, -0x419d392e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v2}, LX/0Cwx;->A0B(Z)V

    :goto_1
    iput-boolean v2, v1, LX/0Cwx;->A0G:Z

    iget-object v0, v1, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0MQY;->A0V(Z)V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HT3;->A0E:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HT3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800003b2be2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.class public final LX/0mOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOL;


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseIntArray;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pZq;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:I

.field public A09:LX/0qPn;


# direct methods
.method public static final A00(LX/0mOQ;I)V
    .locals 7

    iget-object v0, p0, LX/0mOQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v0, "AlbumEffectAdjustmentController_setFilterStrength()"

    invoke-static {v1, v0}, LX/0g2M;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A03(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mOQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v5

    iget-object v4, p0, LX/0mOQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mRQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0mRQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x22

    new-instance v1, LX/0ouY;

    invoke-direct {v1, v5, p1, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0pZq;LX/0qPn;Ljava/util/List;Ljava/util/List;Z)Z
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p2, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mOQ;->A03:LX/0pZq;

    invoke-static {p3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mOQ;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0mOQ;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0mOQ;->A09:LX/0qPn;

    check-cast p2, LX/0cvx;

    iget-object v0, p2, LX/0cvx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    iget-object v0, p2, LX/0mOh;->A00:LX/0hFf;

    iget v7, v0, LX/0hFf;->A00:I

    invoke-virtual {v6}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A00()I

    move-result v1

    iget-object v0, p0, LX/0mOQ;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    iput v0, p0, LX/0mOQ;->A00:I

    iget v0, p0, LX/0mOQ;->A08:I

    if-ne v0, v7, :cond_5

    if-nez p5, :cond_5

    iget-object v0, p0, LX/0mOQ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0mOQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0mOQ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0mOQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0mOQ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0mOQ;->A07:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v7, :cond_a

    return v5

    :cond_2
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0mOQ;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0mOQ;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0mOQ;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, p0, LX/0mOQ;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    iput v7, p0, LX/0mOQ;->A08:I

    iget-object v0, p0, LX/0mOQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget v0, p0, LX/0mOQ;->A00:I

    invoke-virtual {v6, v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A03(I)V

    invoke-virtual {v6}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    const-string v4, "normal"

    invoke-virtual {v6}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    invoke-virtual {v6}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01()Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    const/16 v0, 0x11

    invoke-interface {v5, v2, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0mOQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v8

    invoke-virtual {v6}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01()Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v1

    iget v0, p0, LX/0mOQ;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A03(I)V

    iget-object v4, v8, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    const-string v1, "normal"

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    const/16 v0, 0x11

    invoke-interface {v4, v2, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :cond_7
    iget-object v5, p0, LX/0mOQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/05iG;->A4l:Ljava/lang/String;

    iget v0, p0, LX/0mOQ;->A00:I

    new-instance v2, LX/0mRs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0mRs;->A00:I

    iput v0, v2, LX/0mRs;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x33

    new-instance v0, LX/0qhi;

    invoke-direct {v0, v7, v1, p0, v8}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4, v0, v3}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0mOQ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mOQ;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0mOQ;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v2, p0, LX/0mOQ;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0mOQ;->A03:LX/0pZq;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    :cond_a
    return v3
.end method

.method public final B0Y(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e05ee

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b17e8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Y29;

    iget v0, p0, LX/0mOQ;->A00:I

    invoke-virtual {v2, v0}, LX/0Y29;->setCurrentValue(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0mCt;

    invoke-direct {v0, p0, v1}, LX/0mCt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    return-object v3
.end method

.method public final bridge C4f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E40(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFV(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0qPn;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    :goto_0
    invoke-interface {p2}, LX/0qPn;->getId()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput v1, p0, LX/0mOQ;->A08:I

    return v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EFW(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2v(Z)V
    .locals 4

    iget-object v3, p0, LX/0mOQ;->A09:LX/0qPn;

    if-eqz p1, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mOQ;->A01:Landroid/util/SparseIntArray;

    invoke-interface {v3}, LX/0qPn;->getId()I

    move-result v1

    iget v0, p0, LX/0mOQ;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, LX/0mOQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    const-string v2, "FEED_COLOR_FILTER_STRENGTH_ALL_CAROUSEL_DONE_TAP"

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mOQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mOQ;->A03:LX/0pZq;

    return-void

    :cond_1
    if-eqz v3, :cond_0

    check-cast v3, LX/0cvx;

    iget-object v0, v3, LX/0cvx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    iget-object v0, v3, LX/0mOh;->A00:LX/0hFf;

    iget v2, v0, LX/0hFf;->A00:I

    invoke-virtual {v1}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A00()I

    move-result v1

    iget-object v0, p0, LX/0mOQ;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0mOQ;->A00(LX/0mOQ;I)V

    iget-object v0, p0, LX/0mOQ;->A03:LX/0pZq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    goto :goto_0
.end method

.method public final bridge GGN(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mOQ;->A09:LX/0qPn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qPn;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

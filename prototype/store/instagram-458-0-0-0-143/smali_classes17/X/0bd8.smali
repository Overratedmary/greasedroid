.class public final LX/0bd8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:LX/00Rg;

.field public A03:Landroidx/core/widget/NestedScrollView;

.field public A04:LX/0JRx;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0WyH;

.field public A07:LX/0aZB;

.field public A08:LX/0IBw;

.field public A09:LX/0S7j;

.field public A0A:LX/0Gj8;

.field public A0B:LX/02k9;

.field public A0C:LX/0feu;

.field public A0D:LX/0fev;

.field public A0E:LX/0fet;

.field public A0F:LX/0VPw;

.field public A0G:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0H:Ljava/lang/Float;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/0bd8;)V
    .locals 8

    const/4 v4, 0x0

    sput-boolean v4, LX/0bdr;->A05:Z

    iget-object v0, p0, LX/0bd8;->A0G:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0SFW;

    if-nez v0, :cond_0

    const-string v0, "timeBarAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0bd8;->A0F:LX/0VPw;

    iget-object v1, v2, LX/0VPw;->A0H:LX/0S7j;

    iget v0, v2, LX/0VPw;->A00:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v2, LX/0bf7;->A0A:LX/0bIx;

    iget-boolean v0, v2, LX/0bIx;->A06:Z

    if-eqz v0, :cond_5

    iget v0, v2, LX/0bIx;->A00:I

    if-ltz v0, :cond_5

    iget-object v0, v2, LX/0bIx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget v0, v2, LX/0bIx;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0SHX;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0SHX;

    :cond_1
    const/4 v6, 0x1

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v1}, LX/0S6K;->getTouchLostDuringLongPressZoom()Z

    move-result v0

    if-ne v0, v6, :cond_9

    iget-boolean v0, v2, LX/0bIx;->A05:Z

    if-eqz v0, :cond_a

    :cond_2
    iput-boolean v4, v2, LX/0bIx;->A06:Z

    iput-boolean v4, v2, LX/0bIx;->A07:Z

    iput-boolean v4, v2, LX/0bIx;->A05:Z

    iput-boolean v4, v2, LX/0bIx;->A08:Z

    invoke-static {v2}, LX/0bIx;->A01(LX/0bIx;)V

    invoke-static {v2}, LX/0bIx;->A00(LX/0bIx;)V

    if-eqz v3, :cond_5

    iget-object v5, v3, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v5, v7}, LX/0S6K;->setOnTouchLostDuringLongPressZoomCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v7, v6}, LX/0S6K;->A0I(LX/0VYQ;Z)V

    iget-object v3, v2, LX/0bIx;->A03:LX/0VYQ;

    iget-object v2, v5, LX/0S6K;->A0U:LX/0XSJ;

    if-eqz v2, :cond_5

    if-nez v3, :cond_3

    iget v0, v5, LX/0S6K;->A0O:I

    if-ne v0, v6, :cond_8

    sget-object v3, LX/0VYQ;->A02:LX/0VYQ;

    :cond_3
    :goto_1
    iput v4, v5, LX/0S6K;->A0O:I

    iget-boolean v0, v2, LX/0XSJ;->A07:Z

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v5, LX/0S6K;->A0R:LX/0kbQ;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eAw;->A00(Ljava/lang/Object;)LX/0kge;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0kge;->GXF(LX/0VYQ;)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, LX/0XSJ;->A00()V

    iput-boolean v4, v2, LX/0XSJ;->A07:Z

    iput-boolean v4, v2, LX/0XSJ;->A0A:Z

    :cond_5
    :goto_4
    iget-object v5, p0, LX/0bd8;->A0C:LX/0feu;

    invoke-static {v5}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    iget-object v2, v0, LX/0VQC;->A0G:LX/0S7j;

    iget v1, v0, LX/0VQC;->A00:I

    iget-object v0, v0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0kbQ;->GXC(LX/0VYQ;)V

    goto :goto_3

    :cond_7
    iput-boolean v4, v2, LX/0XSJ;->A07:Z

    iput-boolean v6, v2, LX/0XSJ;->A08:Z

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    sget-object v3, LX/0VYQ;->A03:LX/0VYQ;

    goto :goto_1

    :cond_9
    iget-boolean v0, v2, LX/0bIx;->A08:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0bIx;->A05:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iput-boolean v4, v2, LX/0bIx;->A08:Z

    iget-object v1, v3, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v1, v6}, LX/0S6K;->setTrimHandleLongPressActive(Z)V

    const/16 v0, 0xee

    invoke-static {v2, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S6K;->setOnTouchLostDuringLongPressZoomCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v0, v2, LX/0bIx;->A03:LX/0VYQ;

    invoke-virtual {v1, v0, v6}, LX/0S6K;->A0I(LX/0VYQ;Z)V

    iput-boolean v6, v2, LX/0bIx;->A07:Z

    goto :goto_4

    :cond_b
    iput-boolean v4, v2, LX/0bIx;->A06:Z

    invoke-static {v2}, LX/0bIx;->A01(LX/0bIx;)V

    invoke-static {v2}, LX/0bIx;->A00(LX/0bIx;)V

    if-eqz v3, :cond_5

    iget-object v1, v2, LX/0bIx;->A03:LX/0VYQ;

    iget-object v0, v3, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v0, v1, v6}, LX/0S6K;->A0I(LX/0VYQ;Z)V

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    iget-object v2, v0, LX/0VQC;->A0G:LX/0S7j;

    iget v1, v0, LX/0VQC;->A00:I

    iget-object v0, v0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/0bd8;->A0D:LX/0fev;

    iget v1, v0, LX/0fev;->A01:I

    iget-object v0, v0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0O(I)V

    iget-object v0, p0, LX/0bd8;->A0E:LX/0fet;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VPe;

    iget-object v0, v1, LX/0VPe;->A09:LX/0S7j;

    iget v1, v1, LX/0VPe;->A00:I

    invoke-static {v0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_7

    :cond_f
    iget-object v3, p0, LX/0bd8;->A09:LX/0S7j;

    iput-boolean v4, v3, LX/0S7j;->A1I:Z

    iget-object v0, p0, LX/0bd8;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v0, LX/0bdr;->A00:F

    cmpg-float v2, v1, v0

    iget-object v0, p0, LX/0bd8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    if-gez v2, :cond_12

    const-string v0, "TIMELINE_ELEMENT_ZOOM_IN"

    :goto_8
    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    :cond_10
    iput-object v7, p0, LX/0bd8;->A0H:Ljava/lang/Float;

    iget-object v0, v3, LX/0S7j;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dkv;

    if-eqz v0, :cond_11

    iput-boolean v4, v0, LX/0Dkv;->A0D:Z

    :cond_11
    return-void

    :cond_12
    const-string v0, "TIMELINE_ELEMENT_ZOOM_OUT"

    goto :goto_8
.end method

.method public static final A01(LX/0bd8;F)V
    .locals 19

    const-string v1, "StackedTimelineGestureDetectionManager.onZoom"

    const v0, 0xdfc006c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0bd8;->A0A:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const v0, 0x450d0eae

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    sget-object v1, LX/0bdr;->A06:LX/0bdr;

    sget v2, LX/0bdr;->A00:F

    iget-object v0, v5, LX/0bd8;->A00:Landroid/content/Context;

    move/from16 v4, p1

    invoke-virtual {v1, v0, v4}, LX/0bdr;->A02(Landroid/content/Context;F)V

    sget v7, LX/0bdr;->A00:F

    cmpg-float v0, v2, v7

    if-nez v0, :cond_1

    sget-boolean v0, LX/0bdr;->A04:Z

    if-eqz v0, :cond_1b

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_1a

    goto/16 :goto_12

    :cond_1
    iget-object v4, v5, LX/0bd8;->A0G:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_2

    const-string v0, "linearLayoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v10

    const/4 v12, 0x0

    if-lez v10, :cond_3

    add-int/lit8 v0, v10, -0x1

    div-int/lit8 v0, v0, 0x2

    int-to-float v11, v0

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0bdr;->A00(FZ)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v9, v7}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v6

    mul-float/2addr v6, v1

    invoke-static {v2, v8}, LX/0bdr;->A00(FZ)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v9, v2}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v1

    sub-float/2addr v6, v0

    mul-float/2addr v11, v6

    sub-float v6, v12, v11

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v3, :cond_4

    iget-object v9, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v8, v0

    invoke-static {v1, v7}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v1

    mul-float/2addr v1, v8

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v8

    sub-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v4, v1, v0}, LX/0bf7;->A0Q(FI)V

    :cond_4
    sget v0, LX/0bdr;->A03:I

    int-to-float v1, v0

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0bdr;->A00(FZ)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-int v0, v7

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    const/4 v8, 0x1

    if-ge v10, v0, :cond_5

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-virtual {v4, v0, v8}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(IZ)V

    cmpg-float v0, v6, v12

    if-eqz v0, :cond_6

    invoke-virtual {v4, v6}, LX/0bf7;->A0P(F)V

    goto :goto_3

    :cond_5
    iput-boolean v8, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0W:Z

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-virtual {v4, v0, v8}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(IZ)V

    :cond_6
    :goto_3
    iget-object v7, v5, LX/0bd8;->A0F:LX/0VPw;

    sget v12, LX/0bdr;->A00:F

    iget-object v15, v7, LX/0VPw;->A0H:LX/0S7j;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v15, v11, v0}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0VPw;->A0P:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v10

    const/4 v6, 0x0

    const/4 v4, 0x1

    :goto_4
    if-ge v4, v10, :cond_a

    rem-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_9

    div-int/lit8 v0, v4, 0x2

    add-int/lit8 v1, v0, -0x1

    invoke-static {v15}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0S7j;->A0A:LX/0S7K;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0S7K;->A0J:LX/021X;

    invoke-static {v0}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v15}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v14

    invoke-static {v14}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v13

    int-to-float v1, v1

    mul-float/2addr v13, v1

    invoke-static {v14}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v1

    sub-float/2addr v13, v0

    goto :goto_6

    :cond_7
    iget-object v0, v15, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_6
    add-float/2addr v6, v13

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    iget-object v10, v7, LX/0VPw;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    invoke-static {v10, v12, v4, v2}, LX/0C5a;->A00(Landroid/content/Context;FFF)F

    move-result v1

    add-float/2addr v6, v1

    invoke-static {v10, v12}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v7, v1, v0}, LX/0bf7;->A0Q(FI)V

    :cond_b
    iget-object v0, v7, LX/0VPw;->A04:Landroid/content/Context;

    move-object/from16 v18, v11

    move/from16 p1, v8

    move/from16 p0, v9

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/0S7j;->A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V

    iget-object v4, v7, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v4, LX/0SG6;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0SG6;->A0h:Ljava/lang/Object;

    invoke-virtual {v4, v0, v9, v1}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    invoke-virtual {v7, v6}, LX/0bf7;->A0P(F)V

    iget-object v6, v5, LX/0bd8;->A0C:LX/0feu;

    sget v4, LX/0bdr;->A00:F

    invoke-static {v6}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, LX/0VQC;->A0e(Ljava/lang/Integer;FF)V

    goto :goto_7

    :cond_c
    invoke-static {v6}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, LX/0VQC;->A0e(Ljava/lang/Integer;FF)V

    goto :goto_8

    :cond_d
    iget-object v0, v6, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, LX/0VQC;->A0e(Ljava/lang/Integer;FF)V

    goto :goto_9

    :cond_e
    iget-object v0, v5, LX/0bd8;->A0E:LX/0fet;

    if-eqz v0, :cond_17

    sget v10, LX/0bdr;->A00:F

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VPe;

    iget-object v0, v7, LX/0VPe;->A0H:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/overlay/ClipsStackedTimelineVideoOverlayTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v12

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v12, :cond_15

    iget-object v4, v7, LX/0VPe;->A0F:LX/0SFX;

    iget-object v13, v7, LX/0VPe;->A01:Landroid/content/Context;

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_14

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v8

    if-eq v11, v0, :cond_14

    iget-object v0, v4, LX/0SFX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    rem-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_f

    const/4 v14, 0x1

    invoke-virtual {v4, v11}, LX/0SFX;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_10

    iget v1, v0, LX/0ebW;->A07:I

    goto :goto_c

    :cond_f
    const/4 v14, 0x0

    if-eq v11, v8, :cond_10

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v4, v0}, LX/0SFX;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_10

    iget v1, v0, LX/0ebW;->A04:I

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    if-eqz v14, :cond_11

    invoke-virtual {v4, v11}, LX/0SFX;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0ebW;->A04:I

    goto :goto_d

    :cond_11
    iget-object v0, v4, LX/0SFX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v11, v0, :cond_12

    add-int/lit8 v0, v11, -0x3

    invoke-virtual {v4, v0}, LX/0SFX;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0YPr;->A01:I

    goto :goto_d

    :cond_12
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v4, v0}, LX/0SFX;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0ebW;->A07:I

    goto :goto_d

    :cond_13
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_d
    invoke-static {v0, v1, v9}, LX/0AtB;->A05(III)I

    move-result v1

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    :goto_e
    :try_start_2
    invoke-static {v13, v10}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    int-to-float v4, v1

    mul-float/2addr v0, v4

    float-to-int v1, v0

    invoke-static {v13, v2}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v6, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_b

    :cond_15
    if-eqz v3, :cond_16

    iget-object v11, v7, LX/0VPe;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    invoke-static {v11, v10, v4, v2}, LX/0C5a;->A00(Landroid/content/Context;FFF)F

    move-result v1

    add-float/2addr v6, v1

    invoke-static {v11, v10}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v7, v1, v0}, LX/0bf7;->A0Q(FI)V

    :cond_16
    iget-object v0, v7, LX/0VPe;->A09:LX/0S7j;

    iget v1, v7, LX/0VPe;->A00:I

    invoke-static {v0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    invoke-virtual {v7, v6}, LX/0bf7;->A0P(F)V

    goto/16 :goto_a

    :cond_17
    iget-object v6, v5, LX/0bd8;->A0D:LX/0fev;

    sget v4, LX/0bdr;->A00:F

    iget-object v0, v6, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, LX/0VQ2;->A0b(Ljava/lang/Integer;FF)V

    goto :goto_f

    :cond_18
    iget-object v0, v6, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, LX/0VQ2;->A0b(Ljava/lang/Integer;FF)V

    goto :goto_10

    :cond_19
    iget-object v0, v6, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, LX/0VQ2;->A0b(Ljava/lang/Integer;FF)V

    goto :goto_11

    :goto_12
    sget v0, LX/0bdr;->A01:F

    cmpg-float v0, v7, v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, v5, LX/0bd8;->A0G:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0bdr;->A04:Z

    :cond_1b
    iget-object v4, v5, LX/0bd8;->A0G:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v5, LX/0bd8;->A09:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A1E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v5, LX/0bd8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, LX/0bf7;->A0H()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v4, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0o(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x28474dd0

    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x748b3249

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, -0x73c5455d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5fa6df92

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0bd8;)Z
    .locals 5

    iget-object v0, p0, LX/0bd8;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bd8;->A0A:LX/0Gj8;

    iget-object v0, v4, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0Gj8;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0bd8;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0bd8;)Z
    .locals 1

    iget-object v0, p0, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

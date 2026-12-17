.class public final LX/0V3d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0V3d;->$t:I

    iput-object p1, p0, LX/0V3d;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0V3d;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vhf;

    iget-object v0, v0, LX/0vhf;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ELN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ELN;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EiZ;->A0O()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EiZ;->A0P()V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YKQ;

    iget-object v0, v1, LX/0YKQ;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YKQ;->A04:LX/01Q8;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YKQ;

    iget-object v0, v1, LX/0YKQ;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YKQ;->A0A:Z

    :goto_2
    iget-object v0, v1, LX/0YKQ;->A05:LX/0QTL;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0YKQ;->A01(LX/0QTL;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YKQ;

    iget-object v0, v1, LX/0YKQ;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YKQ;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fdy;

    iget-object v4, v3, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->playButton:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->playButton:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0bj2;->A02(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0bj2;->A02(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0bj2;->A02(Landroid/view/View;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0n(Landroid/view/View;Z)V

    invoke-virtual {v3, v2}, LX/0fdy;->HzD(Z)V

    iget-object v1, v3, LX/0fdy;->A0E:LX/0IBw;

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v2}, LX/0JFP;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v3, LX/0fdy;->A0I:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0S:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0fdy;->HzF(IZ)V

    :cond_3
    iget-object v0, v3, LX/0fdy;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0XOR;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XOR;->A02:Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxQ;

    iget-object v1, v0, LX/0QxQ;->A0C:LX/0UFM;

    if-nez v1, :cond_4

    const-string v0, "optionsActionSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0Soz;->A0B:LX/0Soz;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxQ;

    iget-object v1, v0, LX/0QxQ;->A0C:LX/0UFM;

    if-nez v1, :cond_5

    const-string v0, "optionsActionSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0Soz;->A07:LX/0Soz;

    :goto_3
    invoke-virtual {v1, v0}, LX/0UFM;->A02(LX/0Soz;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WXI;

    iget-object v3, v0, LX/0WXI;->A07:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    :goto_4
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    :goto_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0IhY;->A03(Landroid/view/View;Landroid/view/View;IZ)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v2, v0, LX/0f7m;->A0C:LX/0ma9;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mRh;->A0A()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, v2, LX/0ma9;->A0U:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0ma9;->A0N:Z

    if-eqz v0, :cond_0

    goto :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ma9;

    :cond_7
    :goto_6
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ma9;->A0B(LX/0ma9;ZZ)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v10, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ma9;

    iget-object v0, v10, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0ma9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0ma9;->A0K:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_9

    iget-object v0, v10, LX/0ma9;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02wS;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v5, :cond_9

    iget-object v6, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v6, :cond_9

    iget-boolean v12, v6, LX/0DJs;->A1H:Z

    iget-object v2, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x9

    new-instance v7, LX/0T5H;

    invoke-direct {v7, v2, v1, v0}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    :goto_7
    iget-object v2, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    const/16 v0, 0x14

    new-instance v8, LX/0T9p;

    invoke-direct {v8, v0, v2, v1}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    :goto_8
    iget-object v3, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x10

    new-instance v4, LX/0qhi;

    invoke-direct {v4, v1, v0, v2, v3}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const/4 v11, 0x0

    new-instance v3, LX/0azy;

    invoke-direct/range {v3 .. v12}, LX/0azy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v3, v10, LX/0ma9;->A0K:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v6, LX/0DJs;->A1H:Z

    invoke-virtual {v5}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Y()V

    :cond_9
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0ma9;->A09(LX/0ma9;Z)V

    goto/16 :goto_1

    :cond_a
    move-object v8, v4

    goto :goto_8

    :cond_b
    move-object v7, v4

    goto :goto_7

    :pswitch_f
    iget-object v1, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma9;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ma9;->A09(LX/0ma9;Z)V

    invoke-static {v1}, LX/0ma9;->A08(LX/0ma9;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Um2;

    iget-object v0, v0, LX/0Um2;->A01:LX/0Lzo;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBq;

    iget-object v0, v0, LX/0iBq;->A00:LX/0Mdi;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBq;

    iget-object v0, v0, LX/0iBq;->A01:LX/03Me;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZk;

    iget-object v0, v0, LX/0RZk;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLM;

    iget-object v0, v0, LX/0iLM;->A00:LX/0Mdi;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZk;

    iget-object v0, v0, LX/0RZk;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLM;

    iget-object v0, v0, LX/0iLM;->A02:LX/0Lzo;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZk;

    iget-object v0, v0, LX/0RZk;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLM;

    iget-object v0, v0, LX/0iLM;->A01:LX/01Fc;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0D:LX/0mTz;

    if-nez v0, :cond_d

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0D:LX/0mTz;

    if-nez v0, :cond_c

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/0mTz;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0D:LX/0mTz;

    if-nez v0, :cond_d

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0D:LX/0mTz;

    if-nez v0, :cond_d

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0mTz;->A04:Landroid/view/View;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma9;

    iget-object v0, v0, LX/0ma9;->A06:LX/0mqn;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0V3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma9;

    iget-object v0, v1, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0ma9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0ma9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0ma9;->A0C(LX/0ma9;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, "playButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "playButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_f
        :pswitch_1c
        :pswitch_1b
        :pswitch_e
        :pswitch_d
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_1a
        :pswitch_17
        :pswitch_c
        :pswitch_16
        :pswitch_1a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

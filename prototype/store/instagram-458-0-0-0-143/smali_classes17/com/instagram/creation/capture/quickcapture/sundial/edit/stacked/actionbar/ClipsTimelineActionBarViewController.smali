.class public Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# static fields
.field public static final A0O:Ljava/util/Set;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/0h6O;

.field public A07:LX/07An;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0EZ0;

.field public A0A:LX/0jzP;

.field public A0B:LX/0XOR;

.field public A0C:LX/0Jo5;

.field public A0D:LX/0S7h;

.field public A0E:LX/0IBw;

.field public A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/util/EnumMap;

.field public A0J:Ljava/util/EnumMap;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:LX/0UAB;

.field public A0N:Z

.field public actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

.field public actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

.field public actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

.field public adapter:LX/0SFN;

.field public addGifButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public backButton:Landroid/view/ViewGroup;

.field public cancelButton:Landroid/view/ViewGroup;

.field public confirmationTextView:Lcom/instagram/common/ui/base/IgTextView;

.field public creationDoneButton:Landroid/view/ViewGroup;

.field public discardButton:Landroid/view/ViewGroup;

.field public doneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public editTranscript:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-wide v0, LX/0IVP;->A04:J

    sget-object v0, LX/0EZ0;->A1j:LX/0EZ0;

    sget-object v1, LX/0EZ0;->A1c:LX/0EZ0;

    sget-object v2, LX/0EZ0;->A0h:LX/0EZ0;

    sget-object v3, LX/0EZ0;->A0z:LX/0EZ0;

    sget-object v4, LX/0EZ0;->A0e:LX/0EZ0;

    sget-object v5, LX/0EZ0;->A0B:LX/0EZ0;

    sget-object v6, LX/0EZ0;->A0L:LX/0EZ0;

    sget-object v7, LX/0EZ0;->A0O:LX/0EZ0;

    sget-object v8, LX/0EZ0;->A0P:LX/0EZ0;

    filled-new-array/range {v0 .. v8}, [LX/0EZ0;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct {v2, p0, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0KFx;->A04:LX/0KFx;

    iput-object v0, v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    sget-object v0, LX/0KFw;->A03:LX/0KFw;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x43dd16d

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v2
.end method


# virtual methods
.method public final A01()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->creationDoneButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "creationDoneButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->discardButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "discardButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03()LX/0XOR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0B:LX/0XOR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "buttonDebouncer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V
    .locals 7

    const/16 v0, 0x202

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/16 v0, 0xf1

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    const/4 v2, 0x7

    new-instance v1, LX/0bnn;

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(Landroid/view/View;LX/0jiO;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p2, LX/0EZ0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0EZ0;

    if-eqz p2, :cond_2

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A09:LX/0EZ0;

    sget-object v0, LX/0EZ0;->A0K:LX/0EZ0;

    if-eq p2, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0IBw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0UKZ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0UKZ;

    iget-object v0, v2, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0IBw;->A1D()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A06(LX/0VqV;I)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v3, :cond_9

    new-instance v5, LX/04Pz;

    invoke-direct {v5}, LX/04Pz;-><init>()V

    invoke-virtual {v5, v3}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    :goto_0
    move/from16 v6, p2

    if-ne v6, v1, :cond_0

    const/4 v12, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x3

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_2

    const/4 v1, 0x2

    if-eq v4, v1, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v1

    float-to-int v12, v1

    goto :goto_1

    :cond_1
    const v1, 0x7f0b00d1

    goto :goto_0

    :cond_2
    const v10, 0x7f0b00bb

    const/4 v9, 0x7

    const/4 v13, 0x7

    move-object v7, v5

    move v8, v6

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/04Pz;->A0G(IIIII)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    :goto_2
    if-eq v6, v1, :cond_8

    const/4 v15, 0x6

    goto :goto_4

    :cond_3
    const v1, 0x7f0b00d1

    goto :goto_2

    :cond_4
    const v10, 0x7f0b00bb

    const/4 v9, 0x6

    const/4 v13, 0x6

    move-object v7, v5

    move v8, v6

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/04Pz;->A0G(IIIII)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    :goto_3
    if-eq v6, v1, :cond_8

    const/4 v15, 0x7

    :goto_4
    invoke-virtual {v5, v6, v15}, LX/04Pz;->A09(II)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v12

    :goto_5
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v16

    move-object v11, v5

    move v14, v6

    invoke-virtual/range {v11 .. v16}, LX/04Pz;->A0G(IIIII)V

    goto :goto_6

    :cond_5
    const v12, 0x7f0b00d1

    goto :goto_5

    :cond_6
    const v1, 0x7f0b00d1

    goto :goto_3

    :cond_7
    const v8, 0x7f0b00bb

    const/4 v7, 0x6

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/04Pz;->A0G(IIIII)V

    const/4 v7, 0x7

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/04Pz;->A0G(IIIII)V

    :cond_8
    :goto_6
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    invoke-virtual {v5, v0}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_9
    return-void
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_0

    const v0, -0xa3c5364

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x1339eafc

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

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

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b00bb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    const v0, 0x7f0b00d1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_0

    const-string v0, "TIMELINE_ACTION_BAR_SCROLL"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v1, :cond_3

    const v0, -0x37b89387

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108f00015dcaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    const v0, -0x3edc4ec8

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v0, v2, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x2

    new-instance v0, LX/01oO;

    invoke-direct {v0, v4, v1}, LX/01oO;-><init>(II)V

    iput v4, v0, LX/01oO;->A0s:I

    iput v4, v0, LX/01oO;->A0L:I

    iput v4, v0, LX/01oO;->A0u:I

    iput v4, v0, LX/01oO;->A0F:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_5

    const/4 v0, 0x4

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v5, p0, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x46190c3b

    invoke-static {v5, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_5
    :goto_0
    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XOR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v1, v5}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0XOR;->A01:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0B:LX/0XOR;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1319e8

    invoke-static {v1, v6, v0}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    iput-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->addGifButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a00

    invoke-static {v1, v6, v0}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    iput-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->editTranscript:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0A:LX/003Y;

    iget-object v1, v7, LX/07Fk;->A01:LX/02kA;

    const-string v0, "ig_camera_camera_tool_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_type"

    invoke-static {v6, v0, v5}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const/4 v1, 0x7

    const-string v0, "entity_type"

    invoke-static {v6, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v7, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v7, LX/07dk;->A0R:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08mP;->A5S:LX/08mP;

    const-string v0, "camera_tool"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v7, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "giphy_clips_grid"

    const-string v0, "module"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0C4C;->A1B(LX/01AY;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_6
    new-instance v1, LX/0cBk;

    invoke-direct {v1, p0, v5}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0E:LX/0EZ0;

    invoke-virtual {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    const v0, 0x7f0b0afd

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-static {v1, v5, v0}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    new-instance v7, LX/0VHW;

    invoke-direct {v7, v3}, LX/0VHW;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0b07

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, LX/0KFx;->A04:LX/0KFx;

    iput-object v0, v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    sget-object v6, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133919

    const v5, 0x7f133919

    invoke-static {v1, v7, v0}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    iput-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->creationDoneButton:Landroid/view/ViewGroup;

    sget-object v0, LX/0RsR;->A09:LX/0RsR;

    new-instance v7, LX/0RX7;

    invoke-direct {v7, v3, v0}, LX/0RX7;-><init>(Landroid/content/Context;LX/0RsR;)V

    const v0, 0x7f0b0b09

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, LX/0KFw;->A08:LX/0KFw;

    invoke-virtual {v7, v0}, LX/0RX7;->setButtonStyle(LX/0KFw;)V

    const v0, 0x7f080ef1

    invoke-virtual {v7, v0}, LX/0RX7;->setIconResId(I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133864

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0RX7;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v9, -0x2

    const/4 v8, -0x1

    invoke-static {v7, v9, v8}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v7}, LX/0RX7;->A05()V

    iput-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->discardButton:Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v10

    invoke-virtual {v10, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v10, v5}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    iput-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->doneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    new-instance v7, LX/0cBk;

    invoke-direct {v7, p0, v4}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0cBl;

    invoke-direct {v0, v7, p0, v1}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0RsR;->A05:LX/0RsR;

    new-instance v4, LX/0RX7;

    invoke-direct {v4, v3, v0}, LX/0RX7;-><init>(Landroid/content/Context;LX/0RsR;)V

    const v0, 0x7f0b0afb

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, LX/0KFw;->A03:LX/0KFw;

    invoke-virtual {v4, v0}, LX/0RX7;->setButtonStyle(LX/0KFw;)V

    invoke-virtual {v4}, LX/0RX7;->A04()V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v4, v9, v8}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget-wide v0, LX/0IVP;->A04:J

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v0, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v0, v0}, LX/07sq;->A0x(Landroid/view/View;II)V

    invoke-static {v4}, LX/0RX7;->A02(LX/0RX7;)V

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131d64

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    :cond_7
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00(Landroid/content/Context;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/07An;

    const/16 v1, 0x23

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p0, v2, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_8
    if-eqz v5, :cond_9

    const/4 v1, 0x1

    new-instance v0, LX/0dyF;

    invoke-direct {v0, v1}, LX/0dyF;-><init>(I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    iget-boolean v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0N:Z

    const/4 v0, 0x2

    new-instance v9, LX/0iiL;

    invoke-direct {v9, p0, v0}, LX/0iiL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v8

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0IBw;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    iget-object v1, v0, LX/0S7h;->A01:LX/0Y0c;

    const/16 v5, 0xa

    new-instance v0, LX/0inj;

    invoke-direct {v0, p0, v5}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0SFN;

    invoke-direct {v5}, LX/06Og;-><init>()V

    iput-object v3, v5, LX/0SFN;->A01:Landroid/content/Context;

    iput-object v14, v5, LX/0SFN;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v5, LX/0SFN;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0SFN;->A03:LX/00ld;

    iput v11, v5, LX/0SFN;->A00:I

    iput-boolean v10, v5, LX/0SFN;->A0E:Z

    iput-object v9, v5, LX/0SFN;->A0C:LX/1aXn;

    iput-object v8, v5, LX/0SFN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0SFN;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0SFN;->A06:LX/0bkJ;

    iput-object v1, v5, LX/0SFN;->A05:LX/0Y0c;

    iput-object v0, v5, LX/0SFN;->A0D:LX/1aXn;

    const/16 v1, 0x8

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v5, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0SFN;->A08:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0SFN;->A07:Ljava/util/List;

    const/16 v1, 0x9

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v5, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0SFN;->A09:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0SFN;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_a
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0SFN;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_b
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_c

    const v0, 0x7cf7fad3

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, LX/0ebX;

    invoke-direct {v0, p0}, LX/0ebX;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->setItemVisibilityListener(LX/0jzl;)V

    goto/16 :goto_0

    :cond_d
    move-object v6, v2

    goto :goto_1
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

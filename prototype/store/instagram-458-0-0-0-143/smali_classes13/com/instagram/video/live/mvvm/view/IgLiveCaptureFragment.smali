.class public final Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0t2i;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0GUD;

.field public A03:LX/0aGw;

.field public A04:LX/0Oi9;

.field public A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

.field public A06:LX/0YcJ;

.field public A07:LX/0YbM;

.field public A08:LX/0Wod;

.field public A09:LX/0Vfv;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/01uh;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0mJ8;

.field public A0H:LX/0GiU;

.field public A0I:LX/0VDm;

.field public A0J:LX/0SiS;

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0awn;

.field public bottomsheetManagerView:LX/0SBR;

.field public broadcastStatsView:LX/0VBK;

.field public cameraZoomView:LX/0U9O;

.field public capturePrepareView:LX/0Wnz;

.field public cobroadcastView:LX/0Tdy;

.field public commentsView:LX/0SRm;

.field public composerView:LX/0WoL;

.field public donationBarView:LX/0Woe;

.field public endView:LX/0Tdz;

.field public externalLinkBarView:LX/0WB5;

.field public faceFilterView:LX/0eBg;

.field public giftRecognitionChipView:LX/0VzA;

.field public headerView:LX/0SUl;

.field public hostModerationView:LX/0TgP;

.field public hostOptionsView:LX/0VBL;

.field public layoutManagerView:LX/0Woo;

.field public likesView:LX/0Vfs;

.field public mediaButtonsView:LX/0SVl;

.field public mentionView:LX/0aOB;

.field public nuxTutorialView:LX/0TjQ;

.field public optionsDialogView:LX/0Vyz;

.field public overlayBurnInView:LX/0TAn;

.field public overlayVisibilityView:LX/0VtP;

.field public productTagsCtaView:LX/0VkU;

.field public scaleMediaView:LX/0VDk;

.field public ssiSheetView:LX/0TTA;

.field public stateView:LX/0SXA;

.field public textStickersView:LX/0PFb;

.field public timeWarningView:LX/0TQm;

.field public ufiView:LX/0SXk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    const/16 v1, 0x49

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0O:LX/0VUU;

    const/16 v1, 0x48

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0N:LX/0VUU;

    new-instance v0, LX/0Yb4;

    invoke-direct {v0, p0}, LX/0Yb4;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0Q:LX/0awn;

    const-string v0, "live_broadcast"

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method private final A01(Ljava/lang/String;)LX/0VAy;
    .locals 4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YcJ;->A0N:Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0UBu;->A0G:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/0VAy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0VAy;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;
    .locals 0

    invoke-static {p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0KLY;->A00(Lcom/instagram/common/session/UserSession;)LX/0KLY;

    move-result-object p0

    iget-object p0, p0, LX/0KLY;->A00:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bf7;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    const/16 v4, 0xe

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0CV7;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0CV7;

    iget v0, v3, LX/0CV7;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0CV7;->A00:I

    :goto_0
    iget-object v12, v3, LX/0CV7;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0CV7;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0CV7;

    invoke-direct {v3, v13, v5, v4}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v0, v0, LX/0SRM;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput-object v10, v3, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/0CV7;->A02:Ljava/lang/Object;

    iput v15, v3, LX/0CV7;->A00:I

    invoke-virtual {v0, v10, v11, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A03(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v11, v3, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v3, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/util/List;

    const/16 v17, 0x0

    if-eqz v12, :cond_5

    const/16 v1, 0xa

    invoke-static {v12}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/0Vhb;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    iget-object v0, v13, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01:Ljava/lang/Long;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0A:LX/021X;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UBu;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0UBu;->A0E:Ljava/util/List;

    invoke-static {v3, v0}, LX/0VhP;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget v0, v2, LX/0UBu;->A02:I

    move/from16 p2, v0

    iget-object v14, v2, LX/0UBu;->A0F:Ljava/util/List;

    iget v0, v2, LX/0UBu;->A01:I

    move/from16 p1, v0

    iget-boolean v0, v2, LX/0UBu;->A0M:Z

    move/from16 p0, v0

    iget-object v0, v2, LX/0UBu;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v2, LX/0UBu;->A0I:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/0UBu;->A0O:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/0UBu;->A0Q:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0UBu;->A0P:Z

    move/from16 v26, v0

    iget-object v0, v2, LX/0UBu;->A03:LX/037b;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0UBu;->A0G:Ljava/util/Set;

    iget-object v3, v2, LX/0UBu;->A0H:Ljava/util/Set;

    move-object/from16 v24, v3

    iget v3, v2, LX/0UBu;->A00:I

    move/from16 v23, v3

    iget-boolean v3, v2, LX/0UBu;->A0L:Z

    move/from16 v22, v3

    iget-boolean v3, v2, LX/0UBu;->A0K:Z

    move/from16 v21, v3

    iget-object v3, v2, LX/0UBu;->A07:LX/0Uuy;

    move-object/from16 v20, v3

    iget-object v3, v2, LX/0UBu;->A06:LX/0Uuj;

    move-object/from16 v19, v3

    iget-object v3, v2, LX/0UBu;->A05:LX/0UyN;

    move-object/from16 v18, v3

    iget-boolean v9, v2, LX/0UBu;->A0J:Z

    iget-boolean v8, v2, LX/0UBu;->A0N:Z

    iget-object v7, v2, LX/0UBu;->A0C:Ljava/lang/String;

    iget-object v6, v2, LX/0UBu;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/0UBu;->A08:LX/0QDJ;

    iget-object v4, v2, LX/0UBu;->A04:LX/0Uzi;

    iget-object v3, v2, LX/0UBu;->A0D:Ljava/util/List;

    iget-object v2, v2, LX/0UBu;->A09:Ljava/lang/String;

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0x19

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v15, p2

    iput v15, v1, LX/0UBu;->A02:I

    iput-object v14, v1, LX/0UBu;->A0F:Ljava/util/List;

    move/from16 v14, p1

    iput v14, v1, LX/0UBu;->A01:I

    move/from16 v14, p0

    iput-boolean v14, v1, LX/0UBu;->A0M:Z

    move-object/from16 v14, v30

    iput-object v14, v1, LX/0UBu;->A0A:Ljava/lang/String;

    move/from16 v14, v29

    iput-boolean v14, v1, LX/0UBu;->A0I:Z

    move/from16 v14, v28

    iput-boolean v14, v1, LX/0UBu;->A0O:Z

    move/from16 v14, v27

    iput-boolean v14, v1, LX/0UBu;->A0Q:Z

    move/from16 v14, v26

    iput-boolean v14, v1, LX/0UBu;->A0P:Z

    move-object/from16 v14, v25

    iput-object v14, v1, LX/0UBu;->A03:LX/037b;

    iput-object v0, v1, LX/0UBu;->A0G:Ljava/util/Set;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0UBu;->A0H:Ljava/util/Set;

    move/from16 v0, v23

    iput v0, v1, LX/0UBu;->A00:I

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0UBu;->A0L:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0UBu;->A0K:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0UBu;->A07:LX/0Uuy;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UBu;->A06:LX/0Uuj;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0UBu;->A05:LX/0UyN;

    iput-boolean v9, v1, LX/0UBu;->A0J:Z

    iput-boolean v8, v1, LX/0UBu;->A0N:Z

    iput-object v7, v1, LX/0UBu;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0UBu;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0UBu;->A08:LX/0QDJ;

    iput-object v4, v1, LX/0UBu;->A04:LX/0Uzi;

    iput-object v3, v1, LX/0UBu;->A0D:Ljava/util/List;

    iput-object v2, v1, LX/0UBu;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UBu;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v13, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VmK;

    invoke-direct {v13, v10}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01(Ljava/lang/String;)LX/0VAy;

    move-result-object v4

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkG;

    iget-object v0, v0, LX/0TkG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    sget-object v0, LX/0SuO;->A03:LX/0SuO;

    invoke-virtual {v5, v0, v4, v3, v2}, LX/0VmK;->A02(LX/0SuO;LX/0VAy;Ljava/util/List;Z)V

    const/16 v1, 0x4a

    new-instance v0, LX/0W6p;

    invoke-direct {v0, v13, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A00(Lkotlin/jvm/functions/Function0;)LX/017J;

    move-result-object v2

    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v3, v2, LX/017J;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mzk;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v13, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:Ljava/lang/String;

    if-lez v2, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0mzk;->A02(IILjava/lang/String;)V

    return-object v12

    :cond_8
    sget-object v0, LX/0gZw;->A03:LX/0gZw;

    invoke-virtual {v3, v0}, LX/0mzk;->A03(LX/0gZw;)V

    return-object v12

    :cond_9
    iget-object v1, v2, LX/017J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mzk;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0mzk;->A06(Ljava/lang/String;)V

    return-object v12
.end method

.method public static final A04(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)Ljava/util/List;
    .locals 6

    iget-object v5, p0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TkG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TkG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    const/4 v4, 0x0

    :cond_4
    return-object v4
.end method

.method public static final A05(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Z)V
    .locals 3

    iget-object v1, p1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0StL;->A0B:LX/0StL;

    invoke-virtual {v1, v0}, LX/0YcJ;->A01(LX/0StL;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v0, -0x1

    :cond_2
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public static final A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/0SVl;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v0

    iget-object v0, v0, LX/0HT8;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    invoke-static {v2}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v0

    iget-object v0, v0, LX/0HT8;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-static {p0, v0, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0K:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00:I

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0UjV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0F:Z

    return-void
.end method

.method public static final A08(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;IZ)V
    .locals 11

    iget-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0aGw;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v4, LX/0CKz;

    if-eqz v0, :cond_8

    check-cast v4, LX/0CKz;

    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/0CKz;->A0J(F)V

    iput-boolean p2, v4, LX/0CKz;->A0A:Z

    invoke-virtual {v4, v3, p2}, LX/0CKz;->A0K(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    if-eqz p2, :cond_1

    invoke-virtual {v4}, LX/0CKz;->A0E()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0K:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    const-string v10, "liveMediaPipeline"

    if-nez v0, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Oi9;->A01:LX/0QRm;

    check-cast v0, LX/0PBj;

    invoke-static {v0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0TG2;

    if-nez v0, :cond_6

    if-eqz p2, :cond_1

    iget-object v8, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81027800000936L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107f500002b8fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f18000154c0L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v5, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0G:Landroid/content/Context;

    invoke-static {v8}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v0, 0x8

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v1, v9, v6, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    new-instance v0, LX/0TG2;

    invoke-direct {v0, v5, v1, v7, v4}, LX/0TG2;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V

    iput-object v0, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0TG2;

    :goto_2
    iget-object v5, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Ljava/util/SortedMap;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0TG2;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Emd;

    invoke-direct {v0, v1}, LX/0Emd;-><init>(LX/1AJM;)V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V

    :cond_5
    iget-object v0, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0TG2;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean p2, v0, LX/0TG2;->A00:Z

    iget-object v1, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0TG2;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x32b

    invoke-virtual {v1, v0}, LX/0TG2;->A00(I)V

    iget-object v0, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0TG2;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0TG2;->A01(I)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_7
    iget-object v0, v0, LX/0Oi9;->A01:LX/0QRm;

    invoke-interface {v0}, LX/0PqJ;->EbN()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_8
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static final A09(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0YcJ;->A0N:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v0

    iget-object v0, v0, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Rj;

    iget-object v1, v0, LX/02Rj;->A01:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v0

    iget-object v0, v0, LX/0Bf7;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0HHO;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, p1, v0}, LX/0YcJ;->A02(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/Integer;)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    iget-object v0, v1, LX/0C4q;->A05:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v2

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0UBu;->A08:LX/0QDJ;

    if-nez v4, :cond_1

    :cond_0
    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0PoX;->A08:LX/0QDJ;

    :goto_0
    if-eqz v2, :cond_2

    :cond_1
    iget-object v3, v2, LX/0UBu;->A0E:Ljava/util/List;

    if-nez v3, :cond_4

    :cond_2
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PoX;->A0P:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/0Vhb;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {p1, v4}, LX/0Vhh;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VmK;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0YcJ;->A0L:Ljava/lang/String;

    :cond_5
    invoke-direct {p0, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01(Ljava/lang/String;)LX/0VAy;

    move-result-object v2

    invoke-static {v4}, LX/0Vhh;->A00(Ljava/lang/Integer;)LX/0L7H;

    move-result-object v1

    invoke-static {p1}, LX/0Vhh;->A00(Ljava/lang/Integer;)LX/0L7H;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0VmK;->A03(LX/0L7H;LX/0L7H;LX/0VAy;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    if-eqz v4, :cond_8

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v4, v1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FjL(Z)V
    .locals 0

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1421

    if-ne p1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0F:Z

    invoke-static {p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p3, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/0YcJ;->A0L:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 p2, 0x0

    const/16 p3, 0xa

    new-instance v1, LX/0Zgb;

    invoke-direct/range {v1 .. v6}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0v:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->nuxTutorialView:LX/0TjQ;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0TjQ;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8A;

    iget-object v2, v0, LX/0H8A;->A03:LX/0UMz;

    iget-object v0, v2, LX/0UMz;->A0Q:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UMz;->A0P:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0YbM;->A08:LX/0YcJ;

    iget-object v1, v3, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v1}, LX/0StL;->A00()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0YbM;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0YbM;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return v5

    :cond_3
    invoke-virtual {v1}, LX/0StL;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "onBackPressed"

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0YcJ;->A02(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0YbM;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-virtual {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A01()V

    return v1

    :cond_4
    iget-object v1, v4, LX/0YbM;->A0H:LX/1aXn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_5
    const/4 v5, 0x0

    return v5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x2e893e3c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2m(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    :cond_1
    invoke-static {p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v1

    iget-object v0, v1, LX/0Bf7;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C:Z

    iget-object v0, v1, LX/0Bf7;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    move-object v1, v6

    :cond_2
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113bb00006e82L

    invoke-static {v0, v1, v3}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_3
    iput-boolean v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v0

    iget-object v0, v0, LX/0Bf7;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/0YPm;

    invoke-direct {v1, p0}, LX/0YPm;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    new-instance v0, LX/0Oi9;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0Oi9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aBI;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :cond_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/0GV4;

    invoke-direct {v1, p0, v0}, LX/0GV4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "IgLiveCaptureFragment"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "live_base"

    invoke-static {v3, v1, v0}, LX/0CJy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aGw;

    move-result-object v4

    instance-of v6, v4, LX/0CKz;

    if-eqz v6, :cond_6

    move-object v5, v4

    check-cast v5, LX/0CKz;

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VtM;

    iput-object v1, v3, LX/0GUD;->A0G:LX/0VtM;

    iget-object v0, v3, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HGN(LX/0VtM;)V

    invoke-static {v3}, LX/0GUD;->A00(LX/0GUD;)V

    new-instance v0, LX/0Wgx;

    invoke-direct {v0, v5, p0}, LX/0Wgx;-><init>(LX/0CKz;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    iput-object v0, v5, LX/0CKz;->A05:LX/0QKe;

    :cond_6
    iput-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0aGw;

    if-eqz v6, :cond_8

    check-cast v4, LX/0CKz;

    if-eqz v4, :cond_8

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/0CKz;->A0J(F)V

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C:Z

    iput-boolean v0, v4, LX/0CKz;->A0A:Z

    :cond_8
    const v0, 0x62dc62aa

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_9
    const/16 v0, 0x4b

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4b67745c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b4a

    invoke-static {p1, p2, v0, v1}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x4cb375fa

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x3823b79f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2m(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v0, v1}, LX/0C4q;->A06(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KLY;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0C4K;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AsH;->A11(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0C4K;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    :cond_2
    const v0, -0x110e71c4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 9

    const v0, -0x3df05ce0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v6, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0YbM;->A07:LX/0GiU;

    invoke-virtual {v0}, LX/0GiU;->A1A()V

    iget-object v5, v6, LX/0YbM;->A0B:LX/0Vfv;

    invoke-virtual {v5}, LX/0Vfv;->A02()V

    iget-object v4, v6, LX/0YbM;->A09:LX/0VDm;

    iget-object v2, v4, LX/0VDm;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AsH;->A11(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/0WkS;

    iget-object v0, v4, LX/0VDm;->A04:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0VDm;->A09:Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;

    :cond_0
    iget-object v2, v4, LX/0VDm;->A03:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x348d9fb6

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v2, LX/0RBh;

    invoke-direct {v2, v4}, LX/0RBh;-><init>(LX/0VDm;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    iget-object v8, v6, LX/0YbM;->A08:LX/0YcJ;

    const/4 v7, 0x0

    iput-object v7, v8, LX/0YcJ;->A0G:LX/0YbM;

    iput-object v7, v8, LX/0YcJ;->A0H:LX/0YbM;

    iput-object v7, v8, LX/0YcJ;->A0I:LX/0YbM;

    iput-object v7, v4, LX/0VDm;->A0A:LX/0YbM;

    iget-object v4, v6, LX/0YbM;->A0A:LX/0Wod;

    iput-object v7, v4, LX/0Wod;->A00:LX/0aBN;

    iget-object v0, v8, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v0}, LX/0StL;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0YcJ;->A0J:LX/0SiS;

    invoke-virtual {v0}, LX/0SiS;->A0H()V

    :cond_1
    iget-object v0, v8, LX/0YcJ;->A0J:LX/0SiS;

    iput-object v7, v0, LX/0Vfx;->A02:LX/0aBP;

    iput-object v7, v0, LX/0SiS;->A0K:LX/0YcJ;

    invoke-virtual {v0}, LX/0Vfx;->A0A()V

    iget-object v0, v8, LX/0YcJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/0WkI;

    iget-object v0, v8, LX/0YcJ;->A06:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, v4, LX/0Wod;->A06:LX/0Oi9;

    iput-object v7, v4, LX/0Oi9;->A00:LX/0aBI;

    iget-object v3, v4, LX/0Oi9;->A02:LX/04np;

    if-eqz v3, :cond_2

    const-class v2, LX/0JZP;

    iget-object v0, v4, LX/0Oi9;->A03:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iget-object v0, v4, LX/0Oi9;->A01:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->onDestroyView()V

    iput-object v7, v5, LX/0Vfv;->A08:LX/0UnZ;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Vfv;->A0B:Z

    iget-object v0, v6, LX/0YbM;->A03:LX/0Wgs;

    invoke-virtual {v0}, LX/0Wgs;->destroy()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    iput-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_4
    iput-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01:Landroid/view/View;

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v5, 0x1

    invoke-static {v0, v3, v5}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v0

    iput-object v2, v0, LX/03sY;->A01:LX/0aFO;

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0GUD;->A0J:Z

    if-ne v0, v5, :cond_5

    invoke-virtual {v3, v4}, LX/0GUD;->A07(Z)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRQ;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v3, :cond_6

    const-string v0, "IgLiveCaptureFragment"

    invoke-virtual {v3, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AsH;->A11(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v2}, LX/0aHx;->HRP(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->capturePrepareView:LX/0Wnz;

    if-nez v3, :cond_8

    const-string v0, "capturePrepareView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/0Wnz;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, v3, LX/0Wnz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO9;

    invoke-virtual {v0}, LX/0HO9;->A1A()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0SXA;

    if-nez v0, :cond_9

    const-string v0, "stateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0UCC;->A01()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/0VzA;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/0VzA;->A04(Z)V

    :cond_a
    iput-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/0VzA;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->faceFilterView:LX/0eBg;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AsH;->A11(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->faceFilterView:LX/0eBg;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0eBg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iyc;

    invoke-virtual {v0}, LX/0Iyc;->A06()V

    :cond_b
    iput-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->faceFilterView:LX/0eBg;

    :cond_c
    const v0, -0x25841b94

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    const v0, 0x7ed0d3fe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0GUE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/0GUE;->A0C(Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isStreaming()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    iput-boolean v5, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0E:Z

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B:LX/01uh;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0SXA;

    if-nez v0, :cond_5

    const-string v0, "stateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0E:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0L:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YbM;->A01()V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0UCC;->A00()LX/0HP8;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->likesView:LX/0Vfs;

    if-nez v0, :cond_6

    const-string v0, "likesView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0Vfs;->A02()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/0SRm;

    if-nez v0, :cond_7

    const-string v0, "commentsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0SSk;->A09()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/0VzA;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0VzA;->A04(Z)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->optionsDialogView:LX/0Vyz;

    if-nez v0, :cond_9

    const-string v0, "optionsDialogView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0Vyz;->A03()V

    const v0, -0x6d002ee5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x25b8fe7a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/0SVl;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v0

    iget-object v0, v0, LX/0HT8;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0K:Z

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v0

    iget-object v0, v0, LX/0HT8;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;IZ)V

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    iput-boolean v5, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0E:Z

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0L:Z

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0L:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isStreaming()Z

    move-result v0

    if-ne v0, v7, :cond_7

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0aGw;

    if-nez v1, :cond_6

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0YbM;->A08:LX/0YcJ;

    iget-object v6, v0, LX/0YcJ;->A0J:LX/0SiS;

    iget-object v2, v6, LX/0SiS;->A0I:LX/0YbK;

    const-string v1, "onResume"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v6, LX/0SiS;->A0Z:Z

    iget-object v1, v6, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-boolean v0, v6, LX/0SiS;->A0d:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0SiS;->A0G:LX/0p3u;

    new-instance v0, LX/0Yum;

    invoke-direct {v0, v1, v6}, LX/0Yum;-><init>(LX/0p3u;LX/0SiS;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iput-boolean v5, v6, LX/0SiS;->A0d:Z

    :cond_3
    :goto_1
    iget-object v0, v6, LX/0SiS;->A0M:LX/0TlI;

    invoke-virtual {v0}, LX/0TlI;->A00()V

    :cond_4
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    iput-boolean v5, v0, LX/08vs;->A03:Z

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0YbM;->A00(LX/0YbM;Z)V

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/0SiS;->A08:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0SiS;->A07(LX/0SiS;)V

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0CKz;

    if-eqz v0, :cond_7

    check-cast v1, LX/0CKz;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0CKz;->A0G()V

    const-string v0, "sup_media_stream"

    invoke-virtual {v1, v3, v0}, LX/0CKz;->A0X(LX/0SUt;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0CKz;->H1z(Z)V

    :cond_7
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0SXA;

    if-nez v0, :cond_8

    const-string v0, "stateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0UCC;->A02()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->likesView:LX/0Vfs;

    if-nez v0, :cond_9

    const-string v0, "likesView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRG;->A1A()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/0SRm;

    if-nez v0, :cond_a

    const-string v0, "commentsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0SSk;->A0A()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/0VzA;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0VzA;->A03()V

    :cond_b
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->optionsDialogView:LX/0Vyz;

    if-nez v0, :cond_c

    const-string v0, "optionsDialogView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/0Vyz;->A04()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v0

    iget-object v2, v0, LX/0C4t;->A01:LX/0rla;

    const/16 v1, 0x21

    new-instance v0, LX/0BXI;

    invoke-direct {v0, p0, v3, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v2}, LX/0ArC;->A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B:LX/01uh;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    const-string v2, "supLiveDelegate"

    if-nez v0, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0GUD;->A0J:Z

    if-ne v0, v7, :cond_f

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v2

    sget-object v1, LX/0Xyn;->A00:LX/0Xyn;

    const-string v0, "sup:SupLiveDelegate_RESUME"

    invoke-virtual {v2, v3, v6, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v0}, LX/0StL;->A01()Z

    move-result v0

    if-ne v0, v7, :cond_10

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0I:LX/0VDm;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0VDm;->A06:LX/02wS;

    if-eqz v0, :cond_10

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/0YbM;->A02(Z)V

    :cond_10
    const v0, 0xf581f35

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "state"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "media_id"

    iget-object v0, v2, LX/0YcJ;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_id"

    iget-object v0, v2, LX/0YcJ;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "saved_video_file_path"

    iget-object v0, v2, LX/0YcJ;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 4

    const v0, -0x7a652cac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    const/16 v2, 0x8

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0YbM;->A0A:LX/0Wod;

    iget-object v1, v0, LX/0Wod;->A05:LX/0aHq;

    iget-object v0, v0, LX/0Wod;->A02:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0YbM;->A00(LX/0YbM;Z)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isStreaming()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {p0}, LX/0SEf;->A01(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0YbK;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A0D(LX/0YbK;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, LX/0YbK;->A0I(Z)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->composerView:LX/0WoL;

    if-nez v0, :cond_3

    const-string v0, "composerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0WoL;->A0B:LX/0aHq;

    iget-object v0, v0, LX/0WoL;->A09:LX/07An;

    invoke-static {v0, v1}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->layoutManagerView:LX/0Woo;

    if-nez v0, :cond_4

    const-string v0, "layoutManagerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0Woo;->A04:LX/0aHq;

    iget-object v0, v0, LX/0Woo;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ufiView:LX/0SXk;

    if-nez v0, :cond_5

    const-string v0, "ufiView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0WoP;->A0D:LX/0aHq;

    iget-object v0, v0, LX/0WoP;->A0A:LX/07An;

    invoke-static {v0, v1}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    const v0, 0x2407eb17

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x7c08ce31

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    invoke-interface {v1, v3}, LX/0roj;->HaD(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0L:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0L:Z

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YbM;->A01()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isStreaming()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v3, :cond_3

    const/4 v0, 0x2

    new-instance v1, LX/0GVG;

    invoke-direct {v1, v3, v0}, LX/0GVG;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sup:IgLiveCaptureFragment_DISCONNECT_ON_STREAM_ENDED"

    invoke-virtual {v3, v1, v0}, LX/0GUD;->A03(LX/0GVH;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->composerView:LX/0WoL;

    if-nez v0, :cond_7

    const-string v0, "composerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0aGw;

    if-nez v1, :cond_5

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/0CKz;

    if-eqz v0, :cond_6

    check-cast v1, LX/0CKz;

    if-eqz v1, :cond_6

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    invoke-static {v0, v1}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    :cond_6
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0YbM;->A0A:LX/0Wod;

    iget-object v0, v0, LX/0Wod;->A05:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    invoke-static {v1, v3}, LX/0YbM;->A00(LX/0YbM;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0WoL;->A0B:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->layoutManagerView:LX/0Woo;

    if-nez v0, :cond_8

    const-string v0, "layoutManagerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0Woo;->A04:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ufiView:LX/0SXk;

    if-nez v0, :cond_9

    const-string v0, "ufiView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0WoP;->A0D:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, 0x58b76b2c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 47

    const/16 v23, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v20, p2

    move-object/from16 v1, v20

    invoke-super {v0, v2, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0b1fd8

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v32

    const v1, 0x7f0b1fd7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    check-cast v29, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v31, 0x0

    const/16 v30, 0x2

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v3

    const/4 v1, 0x1

    if-lez v3, :cond_0

    if-lez v4, :cond_0

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811181002a637dL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const/4 v3, 0x2

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v29

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v29

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v22, 0x4

    new-instance v4, LX/0CVE;

    move/from16 v3, v22

    invoke-direct {v4, v0, v3}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    const/16 v26, 0x0

    new-instance v3, LX/0mJ8;

    move-object v5, v3

    move-object v7, v0

    move-object/from16 v10, v31

    move-object v11, v0

    move-object v12, v4

    move v13, v1

    invoke-direct/range {v5 .. v14}, LX/0mJ8;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/037a;LX/0t2i;LX/1aXn;ZZ)V

    iput-object v3, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0G:LX/0mJ8;

    if-eqz v14, :cond_2

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v4, v3}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v3

    invoke-virtual {v3}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v3

    iget-object v3, v3, LX/0UMz;->A0G:LX/021X;

    invoke-static {v3, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2

    const v3, 0x1020002

    invoke-virtual {v8, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v4

    const v3, 0x38f9bfc0

    invoke-static {v6, v4, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v9, 0x50

    const/4 v5, -0x1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v3, v23

    invoke-direct {v4, v5, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01:Landroid/view/View;

    new-instance v4, LX/0Wcb;

    move/from16 v3, v30

    invoke-direct {v4, v8, v3}, LX/0Wcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v7}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v3, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0RMK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0RMK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0RMK;->A00:LX/0C6e;

    iput-object v3, v6, LX/0RMK;->A02:LX/0GhS;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/00nq;

    invoke-direct {v5, v6, v7}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v4, LX/0GiU;

    invoke-virtual {v5, v4}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0GiU;

    iput-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0H:LX/0GiU;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0aGw;

    const-string v25, "cameraDeviceController"

    if-nez v5, :cond_3

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v4, v5, LX/0CKz;

    if-eqz v4, :cond_8

    check-cast v5, LX/0CKz;

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A02:LX/07An;

    iput-object v6, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03:LX/0CKz;

    iput-object v4, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    new-instance v4, LX/0Xyq;

    invoke-direct {v4, v9}, LX/0Xyq;-><init>(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    iput-object v4, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A05:LX/0aFr;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    sget-object v46, LX/0TCC;->A01:Ljava/lang/String;

    if-nez v46, :cond_4

    const-string v46, ""

    :cond_4
    const-string v28, "supLiveDelegate"

    iget-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    sget-object v45, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual/range {v45 .. v45}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v6, v7, LX/07Ub;->A3r:LX/0Gpm;

    sget-object v44, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v5, 0x165

    move-object/from16 v4, v44

    invoke-static {v7, v6, v4, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v6

    const/16 v10, 0x4013

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move/from16 v7, v23

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, LX/0Xyz;

    invoke-direct {v4, v2, v8, v9, v6}, LX/0Xyz;-><init>(Landroid/view/View;LX/0GUD;Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;Z)V

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08AT;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const-string v6, "sup:SupLiveDelegate:setupGlassesErrorOverlay"

    invoke-virtual {v8, v7, v5, v4, v6}, LX/08AT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Ljava/lang/String;)V

    :cond_5
    iget-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v8, :cond_6

    invoke-virtual/range {v45 .. v45}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v6, v7, LX/07Ub;->A3t:LX/0Gpm;

    const/16 v5, 0x166

    move-object/from16 v4, v44

    invoke-static {v7, v6, v4, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v4

    iget-object v5, v8, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v5, v4}, LX/0aCy;->AmS(Z)V

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v43

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v42

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v41

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v40

    invoke-static {v0}, LX/0SEf;->A01(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0YbK;

    move-result-object v39

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v4, v5}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v11, v7, LX/0SEf;->A00:LX/0VvA;

    if-nez v11, :cond_7

    iget-object v5, v7, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0C4K;->A00:LX/0C6e;

    new-instance v11, LX/0VvA;

    invoke-direct {v11, v6, v4, v5}, LX/0VvA;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v7, LX/0SEf;->A00:LX/0VvA;

    :cond_7
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v33, LX/02Rj;->A06:LX/02Rj;

    move-object/from16 v4, v33

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    move/from16 v5, v23

    invoke-static {v4, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81003c000000b2L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const-string v5, "reel"

    invoke-static {v4, v5}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v5}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, LX/0ZtU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ZtU;->A00:Ljava/util/Set;

    goto :goto_2

    :cond_8
    move-object v5, v10

    goto/16 :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Tqs;->A00(LX/06s2;LX/0ZtU;)V

    invoke-virtual {v4}, LX/06s2;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    const-string v15, ""

    goto :goto_3

    :catch_0
    const-string v15, ""

    :goto_3
    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0J:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UyO;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0UyO;->A02:Ljava/lang/String;

    move-object/from16 v37, v4

    :goto_4
    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0J:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UyO;

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/0UyO;->A01:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v36, v4

    :goto_5
    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0J:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UyO;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0UyO;->A00:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    move-object/from16 v26, v4

    :cond_a
    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0N:LX/1aYm;

    invoke-static {v4}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v24

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0T:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0M:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0I:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Rj;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0R:LX/1aYm;

    invoke-static {v4}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v21

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v4, :cond_d

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/16 v36, 0x0

    goto :goto_5

    :cond_c
    const/16 v37, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03()Z

    move-result v19

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0O:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v34

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0S:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0K:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Tkr;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0L:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TqN;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0P:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0W:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v16, 0x40266666    # 2.6f

    const/16 v4, 0xf

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0TjP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v27

    iput-object v4, v6, LX/0TjP;->A07:Ljava/lang/Integer;

    move/from16 v4, v16

    iput v4, v6, LX/0TjP;->A00:F

    move/from16 v4, v38

    iput-boolean v4, v6, LX/0TjP;->A0H:Z

    iput-boolean v1, v6, LX/0TjP;->A0I:Z

    iput-object v15, v6, LX/0TjP;->A08:Ljava/lang/String;

    move-object/from16 v4, v37

    iput-object v4, v6, LX/0TjP;->A09:Ljava/lang/String;

    move-object/from16 v4, v36

    iput-object v4, v6, LX/0TjP;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v4, v26

    iput-object v4, v6, LX/0TjP;->A02:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    move/from16 v4, v24

    iput-boolean v4, v6, LX/0TjP;->A0K:Z

    iput-object v14, v6, LX/0TjP;->A0C:Ljava/lang/String;

    iput-object v13, v6, LX/0TjP;->A0A:Ljava/lang/String;

    iput-object v12, v6, LX/0TjP;->A0F:Ljava/util/List;

    iput-object v5, v6, LX/0TjP;->A06:LX/02Rj;

    move/from16 v4, v21

    iput-boolean v4, v6, LX/0TjP;->A0L:Z

    move/from16 v4, v19

    iput-boolean v4, v6, LX/0TjP;->A0J:Z

    move-object/from16 v4, v46

    iput-object v4, v6, LX/0TjP;->A0D:Ljava/lang/String;

    move-wide/from16 v4, v34

    iput-wide v4, v6, LX/0TjP;->A01:J

    move-object/from16 v4, v18

    iput-object v4, v6, LX/0TjP;->A0B:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v6, LX/0TjP;->A05:LX/0Tkr;

    iput-object v10, v6, LX/0TjP;->A04:LX/0TqN;

    iput-object v8, v6, LX/0TjP;->A0G:Ljava/util/List;

    iput-object v7, v6, LX/0TjP;->A0E:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0aGw;

    if-nez v13, :cond_e

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    const-string v26, "liveMediaPipeline"

    if-nez v4, :cond_f

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v12, v4, LX/0Oi9;->A01:LX/0QRm;

    invoke-virtual/range {v45 .. v45}, LX/07UA;->A01()LX/07Ub;

    move-result-object v8

    iget-object v7, v8, LX/07Ub;->A2h:LX/0Gpm;

    const/16 v5, 0xa5

    move-object/from16 v4, v44

    invoke-static {v8, v7, v4, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v10

    iget-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v5, :cond_10

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v42

    move/from16 v4, v30

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v7, LX/0SiS;

    move-object/from16 v4, v43

    invoke-direct {v7, v4, v13, v12, v9}, LX/0Vfx;-><init>(Landroid/content/Context;LX/0aGw;LX/0QRm;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v4, v42

    iput-object v4, v7, LX/0SiS;->A0C:LX/0C6e;

    move-object/from16 v4, v41

    iput-object v4, v7, LX/0SiS;->A09:Landroidx/loader/app/LoaderManager;

    move-object/from16 v4, v40

    iput-object v4, v7, LX/0SiS;->A0W:LX/1aA8;

    move-object/from16 v4, v39

    iput-object v4, v7, LX/0SiS;->A0I:LX/0YbK;

    iput-object v11, v7, LX/0SiS;->A0J:LX/0VvA;

    iput-object v6, v7, LX/0SiS;->A0L:LX/0TjP;

    iput-boolean v10, v7, LX/0SiS;->A0g:Z

    iput-object v8, v7, LX/0SiS;->A0B:LX/0GUD;

    iput-object v5, v7, LX/0SiS;->A0F:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    move/from16 v4, v23

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81003d000000b3L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v7, LX/0SiS;->A0a:Z

    new-instance v4, LX/0p3u;

    invoke-direct {v4}, LX/0p3u;-><init>()V

    iput-object v4, v7, LX/0SiS;->A0G:LX/0p3u;

    move-object/from16 v4, v27

    iput-object v4, v7, LX/0SiS;->A0T:Ljava/lang/Integer;

    iput-object v4, v7, LX/0SiS;->A0U:Ljava/lang/Integer;

    iput-boolean v1, v7, LX/0SiS;->A0Z:Z

    const/16 v4, 0x25

    invoke-static {v7, v4}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v5

    new-instance v4, LX/0TkJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TkJ;->A00:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0SiS;->A0P:LX/0TkJ;

    sget-object v4, LX/018G;->A00:LX/018G;

    iput-object v4, v7, LX/0SiS;->A0V:Ljava/util/List;

    new-instance v4, LX/0YcM;

    invoke-direct {v4, v9, v7}, LX/0YcM;-><init>(Lcom/instagram/common/session/UserSession;LX/0SiS;)V

    iput-object v4, v7, LX/0SiS;->A0N:LX/0aCs;

    const/16 v18, 0x3

    new-instance v5, LX/0CXa;

    move/from16 v4, v18

    invoke-direct {v5, v7, v4}, LX/0CXa;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Ybz;

    invoke-direct {v6, v7}, LX/0Ybz;-><init>(LX/0SiS;)V

    new-instance v4, LX/0TlI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TlI;->A03:LX/0S7D;

    iput-object v6, v4, LX/0TlI;->A01:LX/0aBO;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v4, LX/0TlI;->A00:Landroid/os/Handler;

    new-instance v5, LX/0Ykf;

    invoke-direct {v5, v4}, LX/0Ykf;-><init>(LX/0TlI;)V

    iput-object v5, v4, LX/0TlI;->A02:Ljava/lang/Runnable;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0SiS;->A0M:LX/0TlI;

    new-instance v5, LX/0k5P;

    invoke-direct {v5, v9}, LX/0k5P;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0kL3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0kL3;->A00:LX/0k5P;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0SiS;->A0A:LX/0kL3;

    iget-object v4, v7, LX/0SiS;->A0M:LX/0TlI;

    iput-boolean v1, v4, LX/0TlI;->A04:Z

    if-eqz v8, :cond_11

    new-instance v5, LX/0GVG;

    move/from16 v4, v18

    invoke-direct {v5, v7, v4}, LX/0GVG;-><init>(Ljava/lang/Object;I)V

    const-string v4, "IgLiveStreamingController"

    invoke-virtual {v8, v5, v4}, LX/0GUD;->A03(LX/0GVH;Ljava/lang/String;)V

    :cond_11
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0J:LX/0SiS;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0J:LX/0SiS;

    const-string v24, "liveStreamController"

    if-nez v13, :cond_12

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v12, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0aGw;

    if-nez v12, :cond_13

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v11, :cond_14

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0T:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0I:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0H:LX/0GiU;

    const-string v39, "questionViewModel"

    if-nez v4, :cond_15

    invoke-static/range {v39 .. v39}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v19

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v4, v5}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v17

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v30

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v15, v14}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v16

    invoke-static {v15, v14}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0SEf;->A00:LX/0VvA;

    if-nez v8, :cond_16

    iget-object v5, v7, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0C4K;->A00:LX/0C6e;

    new-instance v8, LX/0VvA;

    invoke-direct {v8, v6, v4, v5}, LX/0VvA;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v7, LX/0SEf;->A00:LX/0VvA;

    :cond_16
    invoke-static {v14}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v14}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/0YcJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v21

    iput-object v4, v5, LX/0YcJ;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v5, LX/0YcJ;->A05:LX/0C6e;

    iput-object v14, v5, LX/0YcJ;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v16

    iput-object v4, v5, LX/0YcJ;->A0C:LX/0YbK;

    iput-object v13, v5, LX/0YcJ;->A0J:LX/0SiS;

    iput-object v12, v5, LX/0YcJ;->A04:LX/0aGw;

    iput-object v11, v5, LX/0YcJ;->A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iput-object v8, v5, LX/0YcJ;->A0D:LX/0VvA;

    iput-object v7, v5, LX/0YcJ;->A08:LX/02po;

    iput-object v10, v5, LX/0YcJ;->A0M:Ljava/lang/String;

    iput-object v9, v5, LX/0YcJ;->A0S:Ljava/util/List;

    move-object/from16 v4, v19

    iput-object v4, v5, LX/0YcJ;->A0F:LX/0C4q;

    move-object/from16 v4, v17

    iput-object v4, v5, LX/0YcJ;->A0E:LX/0SEe;

    const/16 v19, 0x23

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v11

    iput-object v11, v5, LX/0YcJ;->A06:LX/02qn;

    sget-object v4, LX/0StL;->A05:LX/0StL;

    iput-object v4, v5, LX/0YcJ;->A0B:LX/0StL;

    const-string v10, "$0"

    const-string v9, "0"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/0Ve1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Ve1;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0Ve1;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0Ve1;->A00:Ljava/lang/Integer;

    iput-object v10, v4, LX/0Ve1;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0YcJ;->A0K:LX/0Ve1;

    iput-object v5, v13, LX/0Vfx;->A02:LX/0aBP;

    iput-object v5, v13, LX/0SiS;->A0K:LX/0YcJ;

    sget-object v8, LX/0AhF;->A00:LX/0Gpm;

    sget-object v4, LX/0AhF;->A02:[LX/0Ngz;

    invoke-static {v7, v8, v4, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v4

    iput-boolean v4, v5, LX/0YcJ;->A0T:Z

    const-class v4, LX/0WkI;

    invoke-virtual {v6, v11, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0Q:LX/0awn;

    move-object/from16 v46, v4

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0, v5, v3, v6}, LX/0Vfv;->A00(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0C4q;)LX/0Vfv;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09:LX/0Vfv;

    const-string v9, "reactionsPresenter"

    new-instance v4, LX/0UnZ;

    invoke-direct {v4, v0}, LX/0UnZ;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    iput-object v4, v5, LX/0Vfv;->A08:LX/0UnZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    move-object v12, v2

    check-cast v12, Landroid/view/ViewGroup;

    iget-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09:LX/0Vfv;

    if-nez v8, :cond_17

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v7, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    if-nez v7, :cond_18

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/16 v21, 0x8

    new-instance v6, LX/0ldw;

    move/from16 v4, v21

    invoke-direct {v6, v0, v4}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x9

    new-instance v5, LX/0ldw;

    move/from16 v4, v17

    invoke-direct {v5, v0, v4}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wod;

    move-object v10, v4

    move-object v13, v7

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0Wod;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0Oi9;LX/0Vfv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:LX/0Wod;

    iget-object v12, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    const-string v16, "gridPreviewProvider"

    if-eqz v12, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static/range {v32 .. v32}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v5

    iget-object v5, v5, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Rj;

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v6, :cond_19

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0VDm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0VDm;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0VDm;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v32

    iput-object v4, v5, LX/0VDm;->A01:Landroid/view/View;

    iput-object v7, v5, LX/0VDm;->A08:LX/02Rj;

    iput-object v6, v5, LX/0VDm;->A07:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    const v4, 0x7f0b1edf

    invoke-static {v2, v4}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iput-object v4, v5, LX/0VDm;->A02:Landroid/view/ViewStub;

    const v4, 0x7f0b1fb8

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, v5, LX/0VDm;->A03:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v8}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v4

    iput-object v4, v5, LX/0VDm;->A06:LX/02wS;

    const/16 v4, 0x24

    invoke-static {v5, v4}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v4

    iput-object v4, v5, LX/0VDm;->A04:LX/02qn;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0I:LX/0VDm;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0N:LX/1aYm;

    invoke-static {v4}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v44

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v41

    const/16 v5, 0x19

    new-instance v4, LX/0SJ2;

    invoke-direct {v4, v12, v5}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/0VDl;

    move-object/from16 v40, v38

    move-object/from16 v42, v2

    move-object/from16 v43, v0

    move-object/from16 v45, v4

    invoke-direct/range {v40 .. v45}, LX/0VDl;-><init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v37

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v33

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02Rj;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    move-object/from16 v34, v4

    if-nez v4, :cond_1b

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const/16 v38, 0x0

    goto :goto_6

    :cond_1b
    const/4 v5, 0x5

    new-instance v33, LX/0CVE;

    move-object/from16 v4, v33

    invoke-direct {v4, v0, v5}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09:LX/0Vfv;

    if-nez v15, :cond_1c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v13, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:LX/0Wod;

    if-nez v13, :cond_1d

    const-string v0, "captureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0I:LX/0VDm;

    if-nez v11, :cond_1e

    const-string v0, "endScreenController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const v4, 0x58004

    invoke-static {v5, v1, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iQ3;

    move-object/from16 v5, v46

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x7f0b21c1

    invoke-static {v2, v4}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-virtual {v6, v5, v7, v4}, LX/0iQ3;->A00(LX/0C6e;Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;Ljava/lang/Integer;)LX/0Wgs;

    move-result-object v32

    iget-object v10, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0H:LX/0GiU;

    if-nez v10, :cond_1f

    invoke-static/range {v39 .. v39}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v9, LX/0GiX;

    move-object/from16 v4, v46

    invoke-direct {v9, v4}, LX/0GiX;-><init>(LX/0awn;)V

    const/16 v4, 0x4c

    new-instance v8, LX/0St5;

    invoke-direct {v8, v0, v4}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    new-instance v7, LX/0SYC;

    invoke-direct {v7, v0, v4}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v6, LX/0ldw;

    invoke-direct {v6, v0, v4}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v36

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0YbM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v37

    iput-object v4, v5, LX/0YbM;->A00:Landroid/content/Context;

    move-object/from16 v4, v36

    iput-object v4, v5, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0YbM;->A06:LX/02Rj;

    move-object/from16 v4, v34

    iput-object v4, v5, LX/0YbM;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iput-object v12, v5, LX/0YbM;->A08:LX/0YcJ;

    move-object/from16 v4, v33

    iput-object v4, v5, LX/0YbM;->A0H:LX/1aXn;

    iput-object v15, v5, LX/0YbM;->A0B:LX/0Vfv;

    iput-object v13, v5, LX/0YbM;->A0A:LX/0Wod;

    iput-object v11, v5, LX/0YbM;->A09:LX/0VDm;

    move-object/from16 v4, v32

    iput-object v4, v5, LX/0YbM;->A03:LX/0Wgs;

    move-object/from16 v4, v38

    iput-object v4, v5, LX/0YbM;->A0C:LX/0VDl;

    iput-object v0, v5, LX/0YbM;->A01:LX/07An;

    iput-object v10, v5, LX/0YbM;->A07:LX/0GiU;

    iput-object v9, v5, LX/0YbM;->A04:LX/0aKh;

    iput-object v8, v5, LX/0YbM;->A0I:LX/1aXn;

    iput-object v7, v5, LX/0YbM;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0YbM;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0YcJ;->A0G:LX/0YbM;

    iput-object v5, v12, LX/0YcJ;->A0H:LX/0YbM;

    iput-object v5, v12, LX/0YcJ;->A0I:LX/0YbM;

    iput-object v5, v11, LX/0VDm;->A0A:LX/0YbM;

    iput-object v5, v13, LX/0Wod;->A00:LX/0aBN;

    sget-object v4, LX/02Rj;->A0A:LX/02Rj;

    if-ne v14, v4, :cond_20

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    iput-object v4, v5, LX/0YbM;->A0D:Ljava/lang/Integer;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0G:LX/0mJ8;

    if-nez v4, :cond_23

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    sget-object v4, LX/02Rj;->A07:LX/02Rj;

    if-ne v14, v4, :cond_21

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_21
    if-eqz v35, :cond_22

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_22
    move-object/from16 v4, v27

    goto :goto_7

    :cond_23
    iput-object v5, v4, LX/0mJ8;->A00:LX/0t2i;

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0J:LX/0SiS;

    if-nez v4, :cond_24

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v5, v4, LX/0Vfx;->A08:LX/0VnE;

    move-object/from16 v4, v29

    iput-object v4, v5, LX/0VnE;->A05:Landroid/view/View;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    if-nez v4, :cond_25

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v4, v4, LX/0Oi9;->A01:LX/0QRm;

    invoke-interface {v4}, LX/0PqJ;->EbN()LX/00ju;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    move/from16 v4, v30

    invoke-static {v5, v6, v0, v4}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    iput-object v4, v5, LX/03sY;->A01:LX/0aFO;

    iget-object v5, v12, LX/0YcJ;->A0B:LX/0StL;

    if-eqz p2, :cond_27

    invoke-static {}, LX/0StL;->values()[LX/0StL;

    move-result-object v6

    const-string v5, "state"

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    aget-object v5, v6, v4

    const-string v6, "broadcast_id"

    move-object/from16 v4, v20

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    iput-object v4, v12, LX/0YcJ;->A0L:Ljava/lang/String;

    :cond_26
    const-string v6, "media_id"

    move-object/from16 v4, v20

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, LX/0YcJ;->A0N:Ljava/lang/String;

    const-string v6, "saved_video_file_path"

    move-object/from16 v4, v20

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, LX/0YcJ;->A0P:Ljava/lang/String;

    :cond_27
    invoke-virtual {v12, v5}, LX/0YcJ;->A01(LX/0StL;)V

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0N:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HHO;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0S:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v12, LX/0YcJ;->A0N:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Rj;

    iget-object v6, v4, LX/02Rj;->A01:Ljava/lang/String;

    move/from16 v4, v30

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0HHO;->A03:LX/02kA;

    invoke-static {v4}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_28

    if-eqz v7, :cond_28

    invoke-static {v5, v8}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v4, "live_stream_start"

    invoke-static {v5, v4}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v4, "start_live_button"

    invoke-virtual {v5, v4}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v4, "live_stream_view"

    invoke-static {v5, v4, v7}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v4, "live_id"

    invoke-static {v4, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v4, "audience"

    invoke-static {v4, v6, v7}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_28
    iget-object v7, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0G:LX/0mJ8;

    if-nez v7, :cond_29

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    move-object/from16 v20, v4

    if-nez v4, :cond_2a

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v14, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0H:LX/0GiU;

    if-nez v14, :cond_2b

    invoke-static/range {v39 .. v39}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0J:LX/0SiS;

    if-nez v6, :cond_2c

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v15, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0T:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0I:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v4

    iget-object v4, v4, LX/0Bf7;->A0N:LX/1aYm;

    invoke-static {v4}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v39

    invoke-static {v1, v5, v12, v11}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0SXA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x44

    new-instance v13, LX/0a0f;

    invoke-direct {v13, v0, v5, v4}, LX/0a0f;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    const/16 v4, 0x7d

    invoke-static {v0, v4}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v5

    const/16 v4, 0x440

    invoke-static {v5, v4}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v9

    const-class v4, LX/0HP8;

    invoke-static {v4}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    const/16 v4, 0x1a6

    invoke-static {v9, v4}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v5

    const/16 v4, 0x15f

    invoke-static {v9, v5, v13, v8, v4}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v4

    iput-object v4, v10, LX/0SXA;->A00:LX/0VUU;

    invoke-virtual {v10}, LX/0UCC;->A00()LX/0HP8;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v4, LX/0Zgy;

    move-object/from16 v32, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v37, v31

    move/from16 v38, v30

    invoke-direct/range {v32 .. v39}, LX/0Zgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0SXA;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v13, 0x7f0e0898

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0SXk;

    move-object v8, v5

    move-object v9, v2

    move-object v10, v0

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/0WoP;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;I)V

    const v4, 0x7f0b1fc5

    invoke-static {v2, v4}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, v5, LX/0SXk;->A00:Landroid/view/ViewGroup;

    new-instance v4, LX/0Bd5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0SXk;->A01:LX/0Bd5;

    new-instance v4, LX/0Bd5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0SXk;->A02:LX/0Bd5;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ufiView:LX/0SXk;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ufiView:LX/0SXk;

    if-nez v4, :cond_2d

    const-string v0, "ufiView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v5, v4, LX/0WoP;->A08:Landroid/view/View;

    new-instance v4, LX/0WoL;

    move-object v8, v4

    move-object v10, v5

    move-object v11, v0

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0WoL;-><init>(Landroid/view/View;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->composerView:LX/0WoL;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v4, LX/0SBR;

    move-object v8, v4

    move-object v9, v0

    move-object/from16 v11, v31

    move-object v12, v3

    move-object v13, v15

    move/from16 v15, v23

    invoke-direct/range {v8 .. v15}, LX/0SBR;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0GhS;LX/0aGk;LX/0GiU;Z)V

    iput-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->bottomsheetManagerView:LX/0SBR;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v12, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->bottomsheetManagerView:LX/0SBR;

    if-nez v12, :cond_2e

    const-string v0, "bottomsheetManagerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0VBL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0VBL;->A01:LX/07An;

    iput-object v4, v11, LX/0VBL;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xa

    new-instance v13, LX/0U4e;

    invoke-direct {v13, v11, v4}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x67

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v8

    const/16 v5, 0x425

    invoke-static {v8, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v5, LX/0HSH;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v5, 0x190

    invoke-static {v10, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v8

    const/16 v5, 0x149

    invoke-static {v10, v8, v13, v9, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    iput-object v5, v11, LX/0VBL;->A04:LX/0VUU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v11, LX/0VBL;->A00:Landroid/content/Context;

    const/16 v8, 0xb

    new-instance v5, LX/0U4e;

    invoke-direct {v5, v11, v8}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v11, LX/0VBL;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v10

    new-instance v9, LX/0FZ4;

    move/from16 v5, v30

    invoke-direct {v9, v11, v5}, LX/0FZ4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v11}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v5

    iget-object v13, v5, LX/0HSH;->A0L:LX/0q8D;

    new-instance v10, LX/0Zgs;

    move/from16 v9, v17

    move-object/from16 v5, v31

    invoke-direct {v10, v11, v5, v9}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v28, 0xe

    invoke-static {v0, v10, v13}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    invoke-static {v11}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v5

    iget-object v13, v5, LX/0HSH;->A0K:LX/0q8D;

    const/16 v10, 0xc

    new-instance v9, LX/0GU5;

    move-object/from16 v5, v31

    invoke-direct {v9, v12, v11, v5, v10}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9, v13}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->hostOptionsView:LX/0VBL;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v5, LX/0VBK;

    invoke-direct {v5, v2, v0, v9, v3}, LX/0VBK;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->broadcastStatsView:LX/0VBK;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    iget-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0aGw;

    if-nez v11, :cond_2f

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:LX/0Wod;

    if-nez v5, :cond_30

    const-string v0, "captureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v10, v5, LX/0Wod;->A03:Landroid/view/GestureDetector;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    if-nez v5, :cond_31

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-object v5, v5, LX/0Oi9;->A01:LX/0QRm;

    new-instance v9, LX/0U9O;

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v0

    move-object/from16 v35, v11

    move-object/from16 v36, v5

    invoke-direct/range {v32 .. v37}, LX/0U9O;-><init>(Landroid/view/GestureDetector;LX/07An;LX/0aGw;LX/0QRm;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->cameraZoomView:LX/0U9O;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v12, LX/0UnY;

    invoke-direct {v12, v0}, LX/0UnY;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Wnz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x3f

    new-instance v15, LX/0a0f;

    invoke-direct {v15, v0, v10, v5}, LX/0a0f;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    const/16 v5, 0x63

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v9

    const/16 v5, 0x420

    invoke-static {v9, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v14

    const-class v5, LX/0HO9;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v13

    const/16 v5, 0x18c

    invoke-static {v14, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v9

    const/16 v5, 0x145

    invoke-static {v14, v9, v15, v13, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A0E:LX/0VUU;

    const/16 v5, 0x75

    invoke-static {v2, v5}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A02:LX/0VUU;

    const/16 v5, 0x34

    invoke-static {v2, v5}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A00:LX/0VUU;

    const/16 v5, 0x39

    invoke-static {v11, v5}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A0A:LX/0VUU;

    const/16 v5, 0x3a

    invoke-static {v11, v5}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A0B:LX/0VUU;

    const/16 v5, 0x79

    invoke-static {v2, v5}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A0D:LX/0VUU;

    const/16 v5, 0x78

    invoke-static {v2, v5}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A0C:LX/0VUU;

    const/16 v9, 0x1a

    new-instance v5, LX/0TTU;

    invoke-direct {v5, v9, v0, v10, v2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A04:LX/0VUU;

    const/16 v5, 0x76

    invoke-static {v2, v5}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A03:LX/0VUU;

    const/16 v5, 0x74

    invoke-static {v2, v5}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v9

    iput-object v9, v11, LX/0Wnz;->A01:LX/0VUU;

    const/16 v5, 0x77

    invoke-static {v2, v5}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A05:LX/0VUU;

    const/16 v5, 0x36

    invoke-static {v2, v5}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A07:LX/0VUU;

    const/16 v5, 0x35

    invoke-static {v11, v5}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A06:LX/0VUU;

    const/16 v5, 0x38

    invoke-static {v11, v5}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A09:LX/0VUU;

    const/16 v5, 0x37

    invoke-static {v11, v5}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    iput-object v5, v11, LX/0Wnz;->A08:LX/0VUU;

    invoke-static {v9}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v9

    new-instance v5, LX/03iY;

    invoke-direct {v5, v9}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object v11, v5, LX/03iY;->A04:LX/0Wtm;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v10, v5, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/03iY;->A00()LX/03it;

    iget-object v5, v11, LX/0Wnz;->A05:LX/0VUU;

    invoke-static {v5}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v9

    new-instance v5, LX/03iY;

    invoke-direct {v5, v9}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object v11, v5, LX/03iY;->A04:LX/0Wtm;

    iput-object v10, v5, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/03iY;->A00()LX/03it;

    iget-object v5, v11, LX/0Wnz;->A03:LX/0VUU;

    invoke-static {v5}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A()V

    iget-object v5, v11, LX/0Wnz;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HO9;

    iget-object v10, v5, LX/0HO9;->A00:LX/00ju;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v9

    move/from16 v5, v22

    invoke-static {v9, v10, v0, v11, v5}, LX/0Wcp;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0Wnz;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HO9;

    iget-object v10, v5, LX/0HO9;->A09:LX/0q8D;

    new-instance v9, LX/0GU5;

    move-object/from16 v5, v31

    invoke-direct {v9, v12, v11, v5, v8}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9, v10}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->capturePrepareView:LX/0Wnz;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Tdy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0Tdy;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x16

    new-instance v12, LX/0TTU;

    invoke-direct {v12, v5, v6, v11, v0}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x55

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    const/16 v5, 0x411

    invoke-static {v6, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v5, LX/0HNB;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v5, 0x17e

    invoke-static {v10, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v5, 0x137

    invoke-static {v10, v6, v12, v9, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    iput-object v5, v11, LX/0Tdy;->A02:LX/0VUU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v11, LX/0Tdy;->A00:Landroid/content/Context;

    iget-object v5, v11, LX/0Tdy;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HNB;

    iget-object v10, v5, LX/0HNB;->A0D:LX/0q8D;

    new-instance v9, LX/0GU5;

    move/from16 v6, v21

    move-object/from16 v5, v31

    invoke-direct {v9, v7, v11, v5, v6}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9, v10}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->cobroadcastView:LX/0Tdy;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x3b

    new-instance v12, LX/0a0f;

    invoke-direct {v12, v0, v11, v7}, LX/0a0f;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    const/16 v5, 0x58

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    const/16 v5, 0x414

    invoke-static {v6, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v5, LX/0Sd5;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v5, 0x181

    invoke-static {v10, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v5, 0x13a

    invoke-static {v10, v6, v12, v9, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    invoke-virtual {v5}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sd5;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0SRm;

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v35, v11

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    invoke-direct/range {v32 .. v37}, LX/0SSk;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0Sci;)V

    iput-object v5, v6, LX/0SRm;->A01:LX/0Sd5;

    new-instance v5, LX/0QSg;

    invoke-direct {v5, v0, v11}, LX/0QSg;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v6, LX/0SRm;->A00:LX/0QSg;

    invoke-virtual {v6}, LX/0SSk;->A08()V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/0SRm;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/05BG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x42

    invoke-static {v11, v5}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v12

    const/16 v5, 0x56

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    const/16 v5, 0x412

    invoke-static {v6, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v5, LX/0HSa;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v5, 0x17f

    invoke-static {v10, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v5, 0x138

    invoke-static {v10, v6, v12, v9, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    invoke-virtual {v5}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0HSa;

    invoke-static {v11}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v37

    new-instance v5, LX/0VzA;

    move-object/from16 v32, v5

    move-object/from16 v35, v11

    invoke-direct/range {v32 .. v38}, LX/0VzA;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0C4q;LX/0HSa;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/0VzA;

    :cond_32
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0Woe;

    invoke-direct {v5, v6, v0, v9, v3}, LX/0Woe;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->donationBarView:LX/0Woe;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Tdz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Tdz;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v11, LX/0Tdz;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x423

    new-instance v12, LX/0BXD;

    invoke-direct {v12, v11, v5}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x65

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    const/16 v5, 0x422

    invoke-static {v6, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v5, LX/0H6K;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v5, 0x18e

    invoke-static {v10, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v5, 0x147

    invoke-static {v10, v6, v12, v9, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    iput-object v5, v11, LX/0Tdz;->A02:LX/0VUU;

    invoke-virtual {v5}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H6K;

    iget-object v10, v5, LX/0H6K;->A02:LX/0q8D;

    new-instance v9, LX/0Zgs;

    move/from16 v6, v21

    move-object/from16 v5, v31

    invoke-direct {v9, v11, v5, v6}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9, v10}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->endView:LX/0Tdz;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v35

    new-instance v5, LX/0WB5;

    move-object/from16 v32, v5

    move-object/from16 v37, v31

    move-object/from16 v38, v3

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    invoke-direct/range {v32 .. v40}, LX/0WB5;-><init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0GhS;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0WB5;

    const/16 v9, 0x12

    new-instance v6, LX/0SE8;

    invoke-direct {v6, v0, v9}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0WB5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0Bf7;

    move-result-object v5

    iget-object v5, v5, LX/0Bf7;->A0K:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tkr;

    if-eqz v6, :cond_34

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0WB5;

    if-nez v5, :cond_33

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    iget-object v10, v6, LX/0Tkr;->A00:Ljava/lang/String;

    iget-object v9, v6, LX/0Tkr;->A03:Ljava/lang/String;

    move/from16 v6, v23

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v5, v6, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/021X;

    invoke-interface {v5, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/021X;

    invoke-interface {v5, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_34
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move/from16 v6, v23

    invoke-static {v5, v6}, LX/05BG;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    new-instance v5, LX/0VkU;

    move-object v9, v5

    move-object v10, v2

    move-object v11, v0

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0VkU;-><init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->productTagsCtaView:LX/0VkU;

    :cond_35
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x41d

    new-instance v11, LX/0BXD;

    invoke-direct {v11, v12, v5}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x61

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    const/16 v5, 0x41e

    invoke-static {v6, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v5, LX/0Se5;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v5, 0x18a

    invoke-static {v10, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v5, 0x143

    invoke-static {v10, v6, v11, v9, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    invoke-virtual {v5}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HSG;

    new-instance v10, LX/0SUl;

    invoke-direct {v10, v2, v0, v12, v11}, LX/0WoB;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0HSG;)V

    iget-object v9, v11, LX/0HSG;->A00:LX/00ju;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    iget-object v5, v10, LX/0WoB;->A0N:LX/00ee;

    invoke-virtual {v9, v6, v5}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    move/from16 v6, v18

    invoke-static {v5, v9, v0, v10, v6}, LX/0Wcp;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0WoB;->A04:LX/0HSG;

    instance-of v5, v6, LX/0Se5;

    if-eqz v5, :cond_36

    check-cast v6, LX/0Se5;

    if-eqz v6, :cond_36

    iget-object v9, v6, LX/0Se5;->A00:LX/00ju;

    if-eqz v9, :cond_36

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    new-instance v5, LX/0E2E;

    invoke-direct {v5, v4, v0, v11, v10}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v5}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_36
    iput-object v10, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->headerView:LX/0SUl;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0TgP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0TgP;->A01:LX/07An;

    iput-object v5, v12, LX/0TgP;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x27

    new-instance v11, LX/0S97;

    invoke-direct {v11, v12, v5}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x72

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    const/16 v5, 0x435

    invoke-static {v6, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v5, LX/0H8J;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v5, 0x19b

    invoke-static {v10, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v5, 0x154

    invoke-static {v10, v6, v11, v9, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    iput-object v5, v12, LX/0TgP;->A04:LX/0VUU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v12, LX/0TgP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iput-object v5, v12, LX/0TgP;->A02:LX/0C6e;

    iget-object v5, v12, LX/0TgP;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H8J;

    iget-object v10, v5, LX/0H8J;->A06:LX/0q8D;

    new-instance v9, LX/0Zgs;

    move-object/from16 v6, v31

    move/from16 v5, v28

    invoke-direct {v9, v12, v6, v5}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9, v10}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->hostModerationView:LX/0TgP;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0Woo;

    invoke-direct {v5, v0, v6, v3}, LX/0Woo;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->layoutManagerView:LX/0Woo;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0Vfs;

    invoke-direct {v5, v2, v0, v6, v3}, LX/0Vfs;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->likesView:LX/0Vfs;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0aOB;

    invoke-direct {v5, v2, v0, v6, v3}, LX/0aOB;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mentionView:LX/0aOB;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0TjQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0TjQ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0TjQ;->A05:Landroid/view/View;

    const/16 v5, 0x40

    new-instance v12, LX/0a0f;

    invoke-direct {v12, v0, v6, v5}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x66

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v9

    const/16 v5, 0x424

    invoke-static {v9, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v11

    const-class v5, LX/0H8A;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    const/16 v5, 0x18f

    invoke-static {v11, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v9

    const/16 v5, 0x148

    invoke-static {v11, v9, v12, v10, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    iput-object v5, v6, LX/0TjQ;->A0M:LX/0VUU;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v6, LX/0TjQ;->A04:Landroid/content/Context;

    invoke-static {v5}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v9

    iput v9, v6, LX/0TjQ;->A03:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07005d

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v6, LX/0TjQ;->A01:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070011

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v6, LX/0TjQ;->A00:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07004d

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v6, LX/0TjQ;->A02:I

    invoke-static {v6, v7}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    iput-object v7, v6, LX/0TjQ;->A0L:LX/0VUU;

    move/from16 v7, v19

    invoke-static {v6, v7}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    iput-object v7, v6, LX/0TjQ;->A0J:LX/0VUU;

    const/16 v7, 0x20

    invoke-static {v6, v7}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    iput-object v7, v6, LX/0TjQ;->A0E:LX/0VUU;

    const/16 v7, 0x22

    invoke-static {v6, v7}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    iput-object v7, v6, LX/0TjQ;->A0G:LX/0VUU;

    const/16 v7, 0x21

    invoke-static {v6, v7}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    iput-object v7, v6, LX/0TjQ;->A0F:LX/0VUU;

    const/16 v7, 0x24

    invoke-static {v6, v7}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    iput-object v7, v6, LX/0TjQ;->A0K:LX/0VUU;

    const v12, 0x7f0b2473

    const v9, 0x7f0b2473

    const v11, 0x7f1354be

    new-instance v10, LX/0Uya;

    move-object/from16 v7, v27

    invoke-direct {v10, v7, v12, v11}, LX/0Uya;-><init>(Ljava/lang/Integer;II)V

    iput-object v10, v6, LX/0TjQ;->A08:LX/0Uya;

    const v12, 0x7f0b246f

    new-instance v10, LX/0Uya;

    invoke-direct {v10, v7, v12, v11}, LX/0Uya;-><init>(Ljava/lang/Integer;II)V

    iput-object v10, v6, LX/0TjQ;->A07:LX/0Uya;

    const v12, 0x7f0b1f63

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const v10, 0x7f1354c3

    new-instance v7, LX/0Uya;

    invoke-direct {v7, v11, v12, v10}, LX/0Uya;-><init>(Ljava/lang/Integer;II)V

    iput-object v7, v6, LX/0TjQ;->A0B:LX/0Uya;

    const v12, 0x7f0b3230

    const v11, 0x7f1354c1

    new-instance v10, LX/0Uya;

    move-object/from16 v7, v27

    invoke-direct {v10, v7, v12, v11}, LX/0Uya;-><init>(Ljava/lang/Integer;II)V

    iput-object v10, v6, LX/0TjQ;->A0C:LX/0Uya;

    const v12, 0x7f0b1f38

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const v10, 0x7f1354c0

    new-instance v7, LX/0Uya;

    invoke-direct {v7, v11, v12, v10}, LX/0Uya;-><init>(Ljava/lang/Integer;II)V

    iput-object v7, v6, LX/0TjQ;->A0A:LX/0Uya;

    const v10, 0x7f1354bf

    new-instance v7, LX/0Uya;

    invoke-direct {v7, v11, v12, v10}, LX/0Uya;-><init>(Ljava/lang/Integer;II)V

    iput-object v7, v6, LX/0TjQ;->A09:LX/0Uya;

    const v11, 0x7f1354c2

    new-instance v10, LX/0Uya;

    move-object/from16 v7, v27

    invoke-direct {v10, v7, v9, v11}, LX/0Uya;-><init>(Ljava/lang/Integer;II)V

    iput-object v10, v6, LX/0TjQ;->A0D:LX/0Uya;

    new-instance v7, LX/08Gy;

    invoke-direct {v7, v6, v8}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v6, LX/0TjQ;->A0H:LX/0VUU;

    const/16 v8, 0xa8

    new-instance v7, LX/0D4u;

    invoke-direct {v7, v6, v8}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v6, LX/0TjQ;->A0I:LX/0VUU;

    invoke-static {v5}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v8

    const v7, 0x7f04086e

    invoke-static {v5, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v5, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v5, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v5, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v5, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v5, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v14

    filled-new-array/range {v8 .. v14}, [I

    move-result-object v8

    iput-object v8, v6, LX/0TjQ;->A0P:[I

    invoke-static {v5}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v8

    invoke-static {v5, v7, v8}, LX/0129;->A0S(Landroid/content/Context;II)[I

    move-result-object v5

    iput-object v5, v6, LX/0TjQ;->A0O:[I

    iget-object v5, v6, LX/0TjQ;->A0E:LX/0VUU;

    invoke-static {v5}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    const/4 v5, 0x5

    invoke-static {v7, v6, v5}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v8

    new-instance v7, LX/0k1N;

    move/from16 v5, v30

    invoke-direct {v7, v6, v5}, LX/0k1N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, LX/00lb;->A06(LX/000D;)V

    iget-object v5, v6, LX/0TjQ;->A0M:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H8A;

    iget-object v8, v5, LX/0H8A;->A00:LX/00ju;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    move/from16 v5, v17

    invoke-static {v7, v8, v6, v5}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->nuxTutorialView:LX/0TjQ;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0Vyz;

    invoke-direct {v5, v0, v6, v3}, LX/0Vyz;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->optionsDialogView:LX/0Vyz;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v12, 0x7f0b1ecd

    new-instance v6, LX/0VtP;

    move-object v7, v2

    move-object v8, v0

    move-object/from16 v10, v20

    move-object v11, v3

    invoke-direct/range {v6 .. v12}, LX/0VtP;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;LX/0GhS;I)V

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/0SVl;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v5

    if-eqz v5, :cond_37

    iput-object v5, v6, LX/0VtP;->A00:Landroid/view/View;

    :cond_37
    iput-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->overlayVisibilityView:LX/0VtP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v7

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0VDk;

    invoke-direct {v5, v7, v0, v6, v3}, LX/0VDk;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->scaleMediaView:LX/0VDk;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0TTA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0TTA;->A00:LX/07An;

    const/16 v5, 0x42d

    new-instance v10, LX/0BXD;

    invoke-direct {v10, v6, v5}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x6b

    invoke-static {v0, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    const/16 v5, 0x42c

    invoke-static {v6, v5}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v9

    const-class v5, LX/0H82;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const/16 v5, 0x194

    invoke-static {v9, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v5, 0x14d

    invoke-static {v9, v6, v10, v7, v5}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    iput-object v5, v8, LX/0TTA;->A01:LX/0VUU;

    invoke-virtual {v5}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H82;

    iget-object v7, v5, LX/0H82;->A03:LX/0q8D;

    new-instance v6, LX/0Zgs;

    move-object/from16 v5, v31

    invoke-direct {v6, v8, v5, v4}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v7}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ssiSheetView:LX/0TTA;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0TQm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x427

    new-instance v9, LX/0BXD;

    invoke-direct {v9, v5, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x68

    invoke-static {v0, v1}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v5

    const/16 v1, 0x426

    invoke-static {v5, v1}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v8

    const-class v1, LX/0H5q;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const/16 v1, 0x191

    invoke-static {v8, v1}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v5

    const/16 v1, 0x14a

    invoke-static {v8, v5, v9, v7, v1}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    iput-object v5, v6, LX/0TQm;->A01:LX/0VUU;

    const/16 v1, 0x3c

    invoke-static {v2, v1}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v6, LX/0TQm;->A00:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H5q;

    iget-object v2, v1, LX/0H5q;->A00:LX/00ju;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1, v2, v6, v4}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->timeWarningView:LX/0TQm;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    if-nez v2, :cond_38

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    new-instance v1, LX/0eBg;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0eBg;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Oi9;LX/0GhS;)V

    iput-object v1, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->faceFilterView:LX/0eBg;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0J:LX/0SiS;

    if-nez v5, :cond_39

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0G:LX/0mJ8;

    if-nez v6, :cond_3a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    iput-object v6, v5, LX/0SiS;->A0E:LX/0Tzx;

    iget-object v0, v6, LX/0Tzx;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v5, LX/0Vfx;->A01:I

    iget-object v0, v6, LX/0Tzx;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, LX/0Vfx;->A00:I

    iget-object v4, v5, LX/0Vfx;->A05:Landroid/content/Context;

    new-instance v2, Landroid/view/SurfaceView;

    invoke-direct {v2, v4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0Tds;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Tds;->A00:Landroid/view/SurfaceView;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Tds;->A02:Ljava/util/Map;

    iput-object v2, v3, LX/0Tds;->A01:Landroid/view/View;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x7f1353cc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/0Tzx;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Xzq;

    invoke-direct {v2, v6, v5}, LX/0Xzq;-><init>(LX/0Tzx;LX/0SiS;)V

    new-instance v1, LX/0WGm;

    invoke-direct {v1, v3, v2}, LX/0WGm;-><init>(LX/0Tds;LX/0aCh;)V

    iget-object v0, v3, LX/0Tds;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Tds;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

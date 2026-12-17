.class public final LX/0qba;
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

    iput p2, p0, LX/0qba;->$t:I

    iput-object p1, p0, LX/0qba;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qba;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    iget-object v3, v0, LX/0mFz;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0mFz;->A00:I

    const/4 v1, 0x4

    const v0, 0x1e6c2d1a

    :goto_0
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0qba;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mRc;

    iget-object v1, v6, LX/0mRc;->A0B:LX/0lGd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0lGd;->A01:LX/0lwA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lwA;->A00()V

    :cond_1
    iget-object v1, v1, LX/0lGd;->A00:LX/0ieA;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ieA;->A04:Z

    :cond_2
    iget-object v5, v6, LX/0mRc;->A0C:LX/0OoS;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0OoS;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0OoS;->A04:Z

    iget-object v4, v5, LX/0OoS;->A03:LX/1aA8;

    iget-object v3, v5, LX/0OoS;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0E34;

    invoke-direct {v0, v5, v2, v1}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    new-instance v3, LX/0oxt;

    invoke-direct {v3, v6}, LX/0oxt;-><init>(LX/0mRc;)V

    iput-object v3, v6, LX/0mRc;->A0J:Ljava/lang/Runnable;

    iget-object v2, v6, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0qba;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRc;

    iget-object v1, v2, LX/0mRc;->A0I:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0mRc;->A0I:Ljava/lang/Runnable;

    iget-object v1, v2, LX/0mRc;->A0B:LX/0lGd;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0lGd;->A04:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0lGd;->A01:LX/0lwA;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0lwA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1332cdb

    iget v1, v4, LX/0lwA;->A00:I

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0lwA;->A00()V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0qba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5E;

    iget-object v2, v0, LX/0T5E;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x32b92293

    const-string v0, "image_postprocessing"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0qba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5E;

    iget-object v3, v0, LX/0T5E;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, v0, LX/0T5E;->A00:I

    const/4 v1, 0x2

    const v0, 0x32b92293

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0qba;->A00:Ljava/lang/Object;

    check-cast v5, LX/0f2k;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0f2k;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v6, v5, LX/0f2k;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_5

    iget-object v0, v5, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811394000a6de7L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0f2k;->A0E:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0f2k;->A0E:Z

    invoke-static {v5}, LX/0f2k;->A03(LX/0f2k;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v5, v1, v3}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0f2k;->A05(LX/0f2k;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0D4F;->A0b(LX/0f2k;)LX/0mQa;

    move-result-object v2

    const-string v1, "cta"

    iput-boolean v3, v2, LX/0mQa;->A0G:Z

    invoke-static {v2, v4}, LX/0mQa;->A02(LX/0mQa;Ljava/lang/String;)V

    const-string v0, "fullscreen"

    invoke-static {v2, v0, v1}, LX/0mQa;->A03(LX/0mQa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    iget-object v3, v5, LX/0f2k;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mQa;

    iget-object v0, v2, LX/0mQa;->A02:LX/0lCm;

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0mQa;->A07:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0mQa;->A09:Ljava/util/List;

    iget v0, v2, LX/0mQa;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mQa;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0mQa;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, LX/0f2k;->A03(LX/0f2k;)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0qba;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A05:LX/0JQO;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0JQO;->A0T:LX/0beG;

    const-string/jumbo v1, "undoRedoInteractor"

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v3, LX/0JQO;->A0T:LX/0beG;

    if-nez v3, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v3, LX/0beG;->A04:LX/0S7j;

    sget-object v0, LX/0Vt2;->A03:LX/0Vt2;

    invoke-virtual {v1, v0}, LX/0S7j;->A2A(LX/0Vt2;)V

    iget-object v2, v3, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v4}, LX/0IIx;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/1aXn;)LX/0jjO;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0beG;->A02(LX/0jjO;LX/0beG;I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v6

    sget-object v5, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0qba;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A05:LX/0JQO;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0JQO;->A0T:LX/0beG;

    const-string/jumbo v1, "undoRedoInteractor"

    const/4 v4, 0x0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, v3, LX/0JQO;->A0T:LX/0beG;

    if-nez v3, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v3, LX/0beG;->A04:LX/0S7j;

    sget-object v0, LX/0Vt2;->A03:LX/0Vt2;

    invoke-virtual {v1, v0}, LX/0S7j;->A2A(LX/0Vt2;)V

    iget-object v2, v3, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v4}, LX/0IIx;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/1aXn;)LX/0jjO;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0beG;->A01(LX/0jjO;LX/0beG;I)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v6

    sget-object v5, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x8

    :goto_3
    new-instance v1, LX/0idu;

    invoke-direct {v1, v3, v4, v0, v2}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6, v5}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0qba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A0S:LX/0kjQ;

    if-nez v0, :cond_d

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->playButton:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "playButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

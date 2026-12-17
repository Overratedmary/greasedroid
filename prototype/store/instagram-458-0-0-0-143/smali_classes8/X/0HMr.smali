.class public final LX/0HMr;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0HMr;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Avj;

    const-string v6, "claim(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "claim"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Bp4;

    const-string v6, "resolveActiveMedia(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;)Lkotlin/Pair;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "resolveActiveMedia"

    goto :goto_0

    :pswitch_1
    const-class v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v6, "onCustomGridPromptTapped(Lcom/instagram/direct/adapter/sharesheet/models/DirectShareSheetCustomGridTarget;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onCustomGridPromptTapped"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Bgv;

    const-string v6, "updateAfiClipsItem(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/intf/ClipsItemConfig;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "updateAfiClipsItem"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Bbv;

    const-string v6, "setReturnToAdsState(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsViewerInStreamItemState$ReturnToAdsState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "setReturnToAdsState"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Bbv;

    const-string v6, "renderInStreamAd(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsViewerActionType;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "renderInStreamAd"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Bbv;

    const-string v6, "handleAdVisible(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "handleAdVisible"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/09UF;

    const-string v6, "navigateBack(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v0, 0x810

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_7
    const-class v4, LX/06TU;

    const-string v6, "findChipScreenPosition(Landroid/view/ViewGroup;Ljava/lang/String;)[I"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "findChipScreenPosition"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/08XK;

    const-string v6, "unregister(Ljava/lang/String;Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsAppAdsHScrollPlaybackTarget;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "unregister"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/08XK;

    const-string v6, "register(Ljava/lang/String;Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsAppAdsHScrollPlaybackTarget;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "register"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/080G;

    const-string v6, "handleTestimonialTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "handleTestimonialTap"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/09r8;

    const-string v6, "postDelayed(Ljava/lang/Runnable;J)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "postDelayed"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0A8F;

    const-string v6, "updateActionBarTitleText(Ljava/lang/Integer;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "updateActionBarTitleText"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/09LL;

    const-string v6, "attemptReasonAtPosition(ILjava/lang/String;)Lcom/instagram/sponsored/asyncads/commoncurrency/logging/data/InsertionDelayReason;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "attemptReasonAtPosition"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0HMr;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Avj;

    invoke-virtual {v0, p2, v1, v2}, LX/0Avj;->A02(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09LL;

    invoke-static {v0, p2, v1}, LX/09LL;->A01(LX/09LL;Ljava/lang/String;I)LX/0C4l;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A8F;

    invoke-virtual {v0, p1, p2}, LX/0A8F;->A05(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09r8;

    iget-object v0, v0, LX/09r8;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/04Ic;

    check-cast p2, LX/09QR;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/080G;

    invoke-virtual {v0, p1, p2}, LX/080G;->A01(LX/04Ic;LX/09QR;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0FmC;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08XK;

    iget-object v3, v2, LX/08XK;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/08XK;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FmC;

    if-eqz v1, :cond_0

    if-eq v1, p2, :cond_0

    iget-boolean v0, v1, LX/0FmC;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/0FmC;->A01(Z)V

    iput-boolean v4, v1, LX/0FmC;->A04:Z

    :cond_0
    iget-object v0, v2, LX/08XK;->A01:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    iget-boolean v0, p2, LX/0FmC;->A04:Z

    if-nez v0, :cond_2

    iput-boolean v1, p2, LX/0FmC;->A06:Z

    if-eqz v1, :cond_1

    iput-boolean v5, p2, LX/0FmC;->A05:Z

    :cond_1
    invoke-static {p2}, LX/0FmC;->A00(LX/0FmC;)V

    :cond_2
    iget-object v0, v2, LX/08XK;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0}, LX/0FmC;->A01(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_5
    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08XK;

    iget-object v3, v0, LX/08XK;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v0, LX/08XK;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v0

    :pswitch_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09UF;

    iget-object v0, v2, LX/09UF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/09UF;->A01:LX/0Ewl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, v2, LX/09UF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    :cond_6
    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/02wZ;->A09:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/09UF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/04Ic;

    check-cast p2, LX/04Ic;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bbv;

    invoke-virtual {v0, p1, p2}, LX/0Bbv;->E2F(LX/04Ic;LX/04Ic;)V

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/0DBX;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbv;

    invoke-virtual {v0, p1, v1}, LX/0Bbv;->Gy5(LX/0DBX;Z)V

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/04Ic;

    check-cast p2, LX/09Qr;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bbv;

    invoke-virtual {v0, p1, p2}, LX/0Bbv;->HWk(LX/04Ic;LX/09Qr;)V

    goto :goto_1

    :pswitch_b
    check-cast p1, LX/04Ic;

    check-cast p2, LX/0APS;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgv;

    iget-object v0, v0, LX/0Bgv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/096b;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/096b;->A01:LX/0rzz;

    instance-of v0, v1, LX/0JSm;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JSm;

    invoke-virtual {v1, v3, v2}, LX/0JSm;->A0H(LX/05eX;Ljava/lang/String;)V

    iput-object p2, v1, LX/0JSm;->A02:LX/0APS;

    :cond_8
    iget-object v0, v4, LX/096b;->A00:LX/095y;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/095y;->A03:LX/08KP;

    invoke-virtual {v0, v3, v2}, LX/0JSm;->A0H(LX/05eX;Ljava/lang/String;)V

    iput-object p2, v0, LX/0JSm;->A02:LX/0APS;

    goto :goto_1

    :pswitch_c
    check-cast p1, LX/0DxJ;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, LX/0DjG;->A0B(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, p1, p2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0DxJ;Ljava/lang/String;)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, LX/04Ic;

    check-cast p2, Ljava/lang/Number;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_a

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/0OKY;->A00:LX/0OKY;

    iget-object v1, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_c

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {v2, v0}, LX/0OKY;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

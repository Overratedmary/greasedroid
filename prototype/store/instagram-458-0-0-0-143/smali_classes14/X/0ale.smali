.class public final LX/0ale;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ale;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0XoG;

    const-string v6, "isStoreRead()Z"

    const/4 v2, 0x0

    const-string v5, "isStoreRead"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0XoE;

    const-string v6, "onWaitForSavesRanOut()V"

    const/4 v2, 0x0

    const-string v5, "onWaitForSavesRanOut"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0XoE;

    const-string v6, "isSaving()Z"

    const/4 v2, 0x0

    const-string v5, "isSaving"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0WEg;

    const-string v6, "documentsOfThisProcess()Ljava/util/Set;"

    const/4 v2, 0x0

    const-string v5, "documentsOfThisProcess"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0WEg;

    const-string v6, "hasStampedInThisProcess()Z"

    const/4 v2, 0x0

    const-string v5, "hasStampedInThisProcess"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0aXv;

    const-string v6, "arm()V"

    const/4 v2, 0x0

    const-string v5, "arm"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0BbR;

    const-string v6, "logStorySecondCardCarouselSubmitFail()V"

    const/4 v2, 0x0

    const-string v5, "logStorySecondCardCarouselSubmitFail"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0BbR;

    const-string v6, "logStorySecondCardCarouselSubmitSuccess()V"

    const/4 v2, 0x0

    const-string v5, "logStorySecondCardCarouselSubmitSuccess"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0BbR;

    const-string v6, "logStoryFirstQuestionStickerWithOneClickSubmitSubmitFail()V"

    const/4 v2, 0x0

    const-string v5, "logStoryFirstQuestionStickerWithOneClickSubmitSubmitFail"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0BbR;

    const-string v6, "logStoryFirstQuestionStickerWithOneClickSubmitSubmitSuccess()V"

    const/4 v2, 0x0

    const-string v5, "logStoryFirstQuestionStickerWithOneClickSubmitSubmitSuccess"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0BbR;

    const-string v6, "logStoryFirstQuestionStickerWithOneClickSubmitSubmitClick()V"

    const/4 v2, 0x0

    const-string v5, "logStoryFirstQuestionStickerWithOneClickSubmitSubmitClick"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Wn2;

    const/16 v0, 0xb8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "logImpression"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/11yf;

    const-string v6, "onInstantsMidcardCardHoldResume()V"

    const/4 v2, 0x0

    const-string v5, "onInstantsMidcardCardHoldResume"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/11yf;

    const-string v6, "onAyPromptMidcardScrollResume()V"

    const/4 v2, 0x0

    const-string v5, "onAyPromptMidcardScrollResume"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0rfw;

    const-string v6, "onPlayPauseToggled()V"

    const/4 v2, 0x0

    const-string v5, "onPlayPauseToggled"

    goto :goto_0

    :pswitch_e
    const-class v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    const-string v6, "closeDrawer()V"

    const/4 v2, 0x0

    const-string v5, "closeDrawer"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0Atc;

    const-string v6, "loadInBackground()Lcom/instagram/creation/photo/crop/shared/LoadImageTask$LoadImageResult;"

    const/4 v2, 0x0

    const-string v5, "loadInBackground"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0keh;

    const-string v6, "onTouchUpdateStarted()V"

    const/4 v2, 0x0

    const-string v5, "onTouchUpdateStarted"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/08HS;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const/4 v2, 0x0

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/08HS;

    const-string v6, "pauseReelForOneClickReveal()Z"

    const/4 v2, 0x0

    const-string v5, "pauseReelForOneClickReveal"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0TDC;

    const-string v6, "isVisibleRebindRenderFixEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isVisibleRebindRenderFixEnabled"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0TDC;

    const-string v6, "shouldDisableTransitionsOnPendingStoryLaunch()Z"

    const/4 v2, 0x0

    const-string v5, "shouldDisableTransitionsOnPendingStoryLaunch"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/1ALk;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const/4 v2, 0x0

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/1ALk;

    const-string v6, "pauseReelForOneClickReveal()Z"

    const/4 v2, 0x0

    const-string v5, "pauseReelForOneClickReveal"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ale;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0keh;

    invoke-interface {v0}, LX/0keh;->GV1()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0XoE;

    iget-object v0, v6, LX/0XoE;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0XoE;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WhZ;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0WhZ;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, LX/0WhZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aXv;

    invoke-virtual {v0}, LX/0aXv;->A00()V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_stories_second_card_carousel"

    const-string v1, "lead_ads_second_card_carousel_submit_fail"

    const-string v0, "fail"

    invoke-static {v3, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_stories_second_card_carousel"

    const-string v1, "lead_ads_second_card_carousel_submit_success"

    const-string v0, "success"

    invoke-static {v3, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_first_question_with_one_click_submit_submit_fail"

    const-string v0, "fail"

    invoke-static {v3, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_first_question_with_one_click_submit_submit_success"

    const-string v0, "success"

    invoke-static {v3, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BbR;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_ads_first_question_with_one_click_submit_submit_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wn2;

    invoke-virtual {v0}, LX/0Wn2;->A00()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    invoke-interface {v0}, LX/11yf;->FgM()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    invoke-interface {v0}, LX/11yf;->F74()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rfw;

    invoke-interface {v0}, LX/0rfw;->Fzf()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v0, v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08:LX/0kvn;

    iget-object v1, v0, LX/0kvn;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    invoke-static {v0}, LX/08HS;->A06(LX/08HS;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1ALk;

    invoke-interface {v0}, LX/1ALk;->H3f()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XoG;

    iget-object v0, v0, LX/0XoG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XoE;

    iget-object v1, v0, LX/0XoE;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :pswitch_11
    sget-object v1, LX/0XoD;->A09:Ljava/util/Set;

    sget-object v0, LX/0XoD;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LX/0XoD;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Atc;

    invoke-virtual {v0}, LX/0Atc;->A0E()LX/0F7u;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    invoke-static {v0}, LX/08HS;->A07(LX/08HS;)Z

    move-result v3

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TDC;

    iget-object v0, v0, LX/0TDC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d69002f4c23L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TDC;

    iget-object v1, v0, LX/0TDC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600813c3dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1ALk;

    invoke-interface {v0}, LX/1ALk;->Gj0()Z

    move-result v3

    :cond_6
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_13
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_f
    .end packed-switch
.end method

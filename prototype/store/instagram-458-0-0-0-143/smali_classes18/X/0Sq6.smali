.class public final LX/0Sq6;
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

    iput p2, p0, LX/0Sq6;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/16tz;

    const-string v6, "getCurrentDurationMs()Ljava/lang/Integer;"

    const-string v5, "getCurrentDurationMs"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0gpj;

    const-string v6, "onDisabledAiFiltersClick()V"

    const-string v5, "onDisabledAiFiltersClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0gpj;

    const-string v6, "onAiFiltersTouch()V"

    const-string v5, "onAiFiltersTouch"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/1aBn;

    const-string v6, "onSendClick()V"

    const-string v5, "onSendClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0gpj;

    const-string v6, "onTrashcanTouch()V"

    const-string v5, "onTrashcanTouch"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0gpj;

    const-string v6, "onPendingStateTapToRecordTouch()V"

    const-string v5, "onPendingStateTapToRecordTouch"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/06Ju;

    const-string v6, "onDisabledAiFiltersClick()V"

    const-string v5, "onDisabledAiFiltersClick"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/06Ju;

    const-string v6, "onSendButtonTouch()V"

    const-string v5, "onSendButtonTouch"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/06Ju;

    const-string v6, "onTrashcanTouch()V"

    const-string v5, "onTrashcanTouch"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/06Ju;

    const-string v6, "onPendingStateTapToRecordTouch()V"

    const-string v5, "onPendingStateTapToRecordTouch"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0SZD;

    const-string v6, "onRemoveVote()V"

    const-string v5, "onRemoveVote"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0OnZ;

    const-string v6, "onPogTapped()V"

    const-string v5, "onPogTapped"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0TCt;

    const-string v6, "onCancelClicked()V"

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_d
    const-class v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const-string v6, "clear()V"

    const-string v5, "clear"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0LKC;

    const-string v6, "toggleExpanded()V"

    const-string v5, "toggleExpanded"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0TLt;

    const-string v6, "playVideo()V"

    const-string v5, "playVideo"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0Gr8;

    const-string v6, "onDeveloperOptionsClicked()V"

    const-string v5, "onDeveloperOptionsClicked"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0Gr8;

    const-string v6, "onDogfoodingAssistantClicked()V"

    const-string v5, "onDogfoodingAssistantClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Gr8;

    const-string v6, "onReportBugClicked()V"

    const-string v5, "onReportBugClicked"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Y6u;

    const-string v6, "onSliderDragStarted()V"

    const-string v5, "onSliderDragStarted"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Hou;

    const-string v6, "onCancel()V"

    const-string v5, "onCancel"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0mXk;

    const-string v6, "onUndoClicked()V"

    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Xou;

    const-string v6, "show()V"

    const-string v5, "show"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v6, "handleOnSliderValueFinish()V"

    const-string v5, "handleOnSliderValueFinish"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    const-string v6, "recycle()V"

    const-string v5, "recycle"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0upz;

    const-string v6, "markLoaded()V"

    const-string v5, "markLoaded"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0vDc;

    const-string v6, "onHidden$fbandroid_java_com_instagram_barcelona_reactions_ui_ui()V"

    const-string v5, "onHidden"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0b7f;

    const-string v6, "onAppForegrounded()V"

    const/16 v0, 0x1cbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0vcr;

    const-string v6, "returnFromDetails$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui()V"

    const-string v5, "returnFromDetails"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0vcr;

    const-string v6, "onBackPressed$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui()V"

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0vcr;

    const-string v6, "hide()V"

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0vct;

    const-string v6, "hide()V"

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const-string v6, "finish()V"

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0ZZi;

    const-string v6, "play()V"

    const-string v5, "play"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0gr1;

    const-string v6, "onUploadingPostClick()V"

    const-string v5, "onUploadingPostClick"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0gr1;

    const-string v6, "onMagicWordRecsRecommenderHeartTap()V"

    const-string v5, "onMagicWordRecsRecommenderHeartTap"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0gr1;

    const-string v6, "onManageContentPreferencesClick()V"

    const-string v5, "onManageContentPreferencesClick"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0upo;

    const-string v6, "play()V"

    const-string v5, "play"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/10yl;

    const-string v6, "finish()V"

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const-string v6, "endLanding()V"

    const-string v5, "endLanding"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/11zu;

    const-string v6, "onBackPressed()V"

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0X5l;

    const-string v6, "nextBufferIntervalMs()J"

    const-string v5, "nextBufferIntervalMs"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0CGR;

    const-string v6, "navigateToCreateAiFlow()V"

    const-string v5, "navigateToCreateAiFlow"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0fFO;

    const-string v6, "navigateToCreateAiFlow()V"

    const-string v5, "navigateToCreateAiFlow"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0CIg;

    const-string v6, "onTemplateRendered()V"

    const-string v5, "onTemplateRendered"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0VP3;

    const-string v6, "startModifying()V"

    const-string v5, "startModifying"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0USx;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0USx;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0guk;

    const-string v6, "onFacebookClick()V"

    const-string v5, "onFacebookClick"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0guk;

    const-string v6, "onInstagramClick()V"

    const-string v5, "onInstagramClick"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0guk;

    const-string v6, "onWebsiteClick()V"

    const-string v5, "onWebsiteClick"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0guk;

    const-string v6, "onPhoneClick()V"

    const-string v5, "onPhoneClick"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0guk;

    const-string v6, "onAddressClick()V"

    const-string v5, "onAddressClick"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0guL;

    const-string v6, "onCallClick()V"

    const-string v5, "onCallClick"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0guL;

    const-string v6, "onDirectionsClick()V"

    const-string v5, "onDirectionsClick"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0guL;

    const-string v6, "onWebsiteClick()V"

    const-string v5, "onWebsiteClick"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0Ws8;

    const-string v6, "clear()V"

    const-string v5, "clear"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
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
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Sq6;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->F3D()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1aBn;

    invoke-interface {v0}, LX/1aBn;->GGx()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->FNv()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->GGv()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->GWf()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->FyM()V

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0SZD;

    iget-object v6, v7, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Spq;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Spq;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Spq;->A00:LX/0vls;

    if-eqz v0, :cond_0

    iget v4, v0, LX/0vls;->A00:I

    const/4 v12, -0x1

    if-ne v4, v12, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0WPq;

    instance-of v0, v1, LX/0Spq;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/0Spq;

    if-eqz v2, :cond_6

    iget-object v8, v2, LX/0Spq;->A00:LX/0vls;

    if-eqz v8, :cond_6

    iget v0, v8, LX/0vls;->A00:I

    if-eq v0, v12, :cond_6

    iget-object v0, v8, LX/0vls;->A02:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v14, 0x0

    if-ge v0, v14, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0vls;->A01:I

    add-int/lit8 v13, v0, -0x1

    if-ge v13, v14, :cond_3

    const/4 v13, 0x0

    :cond_3
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-lez v13, :cond_4

    int-to-float v1, v0

    int-to-float v0, v13

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v8, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    new-instance v9, LX/0vls;

    invoke-direct/range {v9 .. v14}, LX/0vls;-><init>(LX/02bQ;LX/02bQ;IIZ)V

    const/16 v0, 0x3bf

    invoke-static {v9, v2, v0}, LX/0Spq;->A01(LX/0vls;LX/0Spq;I)LX/0Spq;

    move-result-object v1

    :cond_6
    invoke-interface {v6, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A0a:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    iget-object v3, v7, LX/0SZD;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v5, LX/0Spq;->A03:LX/0SYw;

    iget-object v2, v0, LX/0SYw;->A0G:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0C:LX/02hP;

    invoke-virtual {v0, v2}, LX/02hP;->A02(Ljava/lang/String;)V

    iget-object v1, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OnZ;

    iget-object v0, v0, LX/0OnZ;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuv;

    iget-object v0, v0, LX/0Xuv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LKC;

    iget-object v5, v0, LX/0LKC;->A02:LX/021X;

    :cond_7
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/01ro;

    iget-object v0, v3, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TLt;

    iget-object v0, v0, LX/0TLt;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    invoke-virtual {v0}, LX/0Gr8;->A00()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    invoke-virtual {v0}, LX/0Gr8;->A01()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    invoke-virtual {v0}, LX/0Gr8;->A02()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v1, v0, LX/0Y6u;->A0M:LX/0Hor;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hor;->A03:Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Hou;

    invoke-virtual {v0}, LX/0Hou;->A1A()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v1, v0, LX/0mXk;->A02:LX/0Y6u;

    iget-object v0, v0, LX/0mXk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1s(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1E()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v0, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_9
    iput-object v1, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_a
    iput-object v1, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0upz;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0upz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vDc;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0vDc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0b7f;

    invoke-static {v1}, LX/0b7f;->A01(LX/0b7f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0b7f;->A00(LX/0b7f;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0vcr;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0vcr;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0vcr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0vcr;->A00(LX/0sVk;Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0vcr;

    iget-object v0, v3, LX/0vcr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v2, v3, LX/0vcr;->A06:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x42

    invoke-static {v3, v1, v2, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0vcr;

    iget-object v2, v3, LX/0vcr;->A06:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x42

    invoke-static {v3, v1, v2, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0vct;

    iget-object v2, v3, LX/0vct;->A07:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {v3, v1, v2, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0uvm;

    iput-object v1, v0, LX/0uvm;->A01:Ljava/lang/Long;

    iput-object v1, v0, LX/0uvm;->A00:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ZZi;

    iget-object v2, v3, LX/0ZZi;->A05:LX/0QOm;

    invoke-interface {v2}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0W8Z;->A05:LX/0W8Z;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LX/0QOm;->Gjv()V

    iget-object v0, v3, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ZZi;->A00(LX/0ZZi;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0upo;

    iget-object v0, v2, LX/0upo;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0upo;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/10yl;

    const/4 v1, 0x0

    iget-object v0, v2, LX/10yl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/10yl;->A01:Lcom/instagram/barcelona/reactions/model/SuperReactionCelebrations;

    invoke-virtual {v0, v2}, Lcom/instagram/barcelona/reactions/model/SuperReactionCelebrations;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A0B:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/11zu;

    iget-object v3, v4, LX/11zu;->A0A:LX/0avd;

    iget-object v0, v3, LX/0avd;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geT;

    instance-of v0, v1, LX/0WgF;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0aUh;

    if-eqz v0, :cond_d

    iget-object v2, v4, LX/11zu;->A00:Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    if-eqz v2, :cond_c

    check-cast v1, LX/0aUh;

    iget v1, v1, LX/0aUh;->A00:I

    iget-boolean v0, v3, LX/0avd;->A01:Z

    invoke-virtual {v2, v1, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1D(IZ)V

    :cond_c
    iget-boolean v0, v3, LX/0avd;->A02:Z

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_4
    invoke-static {v4, v0}, LX/11zu;->A06(LX/11zu;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0bur;->A00:LX/0bur;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/11zu;->A01:LX/0F8D;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0F8D;->A1A()V

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, LX/0avd;->A00()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CGR;

    invoke-static {v0}, LX/0CGR;->A00(LX/0CGR;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fFO;

    invoke-static {v0}, LX/0fFO;->A01(LX/0fFO;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CIg;

    iget-object v0, v2, LX/0CIg;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    const-string v0, "template_rendered"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0E(Ljava/lang/String;)V

    iget-object v0, v2, LX/0CIg;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A09(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VP3;

    invoke-virtual {v0}, LX/0VP3;->A1A()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v8, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0USx;

    iget-object v7, v8, LX/0USx;->A03:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pec;

    instance-of v6, v0, LX/0buU;

    if-eqz v6, :cond_10

    check-cast v0, LX/0buU;

    iget-object v5, v0, LX/0buU;->A00:LX/02bQ;

    iget-boolean v4, v0, LX/0buU;->A01:Z

    iget-boolean v3, v0, LX/0buU;->A02:Z

    iget-boolean v2, v0, LX/0buU;->A04:Z

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0buU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0buU;->A00:LX/02bQ;

    iput-boolean v4, v1, LX/0buU;->A01:Z

    iput-boolean v3, v1, LX/0buU;->A02:Z

    iput-boolean v2, v1, LX/0buU;->A04:Z

    iput-boolean v0, v1, LX/0buU;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_10
    const/4 v1, 0x1

    xor-int/lit8 v0, v6, 0x1

    goto :goto_5

    :pswitch_27
    iget-object v8, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0USx;

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_5
    invoke-static {v8, v1, v0}, LX/0USx;->A00(LX/0USx;ZZ)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guk;

    invoke-interface {v0}, LX/0guk;->FVa()V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guk;

    invoke-interface {v0}, LX/0guk;->FgG()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guk;

    invoke-interface {v0}, LX/0guk;->GfT()V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guk;

    invoke-interface {v0}, LX/0guk;->Fyi()V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guk;

    invoke-interface {v0}, LX/0guk;->F2t()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guL;

    invoke-interface {v0}, LX/0guL;->FAG()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guL;

    invoke-interface {v0}, LX/0guL;->FNs()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guL;

    invoke-interface {v0}, LX/0guL;->GfT()V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ws8;

    iget-object v2, v0, LX/0Ws8;->A02:Landroid/view/View;

    iget-object v1, v0, LX/0Ws8;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x11e77658

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/16tz;

    iget-object v0, v2, LX/16tz;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0yAf;

    iget-boolean v1, v0, LX/0yAf;->A04:Z

    const/4 v0, 0x0

    if-nez v1, :cond_11

    move-object v4, v0

    :cond_11
    check-cast v4, LX/0yAf;

    if-eqz v4, :cond_12

    iget-object v0, v2, LX/16tz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v4, LX/0yAf;->A00:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0X5l;

    iget-object v0, v0, LX/0X5l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82173a000123e3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_13

    const-wide/16 v4, 0x0

    :cond_13
    const-wide v0, 0x82173a000023e2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_14

    move-wide v2, v4

    :cond_14
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v4, v5, v2, v3}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_32
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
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
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_31
        :pswitch_5
    .end packed-switch
.end method

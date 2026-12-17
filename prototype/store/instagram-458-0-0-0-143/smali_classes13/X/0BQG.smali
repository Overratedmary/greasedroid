.class public final LX/0BQG;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0BQG;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/06jX;

    const-string v6, "syncCarouselStates(Ljava/util/List;)V"

    const-string v5, "syncCarouselStates"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/06jX;

    const-string v6, "getFeedIndex(I)I"

    const-string v5, "getFeedIndex"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/06hJ;

    const-string v6, "getIdFromItem(Lcom/instagram/feed/feeditem/FeedItem;)Ljava/lang/String;"

    const-string v5, "getIdFromItem"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0CiK;

    const-string v6, "fillLongVideoPillAutoplayViewport(Landroid/graphics/Rect;)Z"

    const-string v5, "fillLongVideoPillAutoplayViewport"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0BON;

    const-string v6, "showCannesSurveySnackbar(Ljava/lang/String;)V"

    const-string v5, "showCannesSurveySnackbar"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0BON;

    const-string v6, "getRepostsLoggingParams(Lcom/instagram/clips/model/ClipsItem;)Lkotlin/Pair;"

    const-string v5, "getRepostsLoggingParams"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0BBJ;

    const-string v6, "showOverlay(Ljava/lang/Object;)V"

    const-string v5, "showOverlay"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0BBJ;

    const-string v6, "setupOverlay(Ljava/lang/Object;)V"

    const-string v5, "setupOverlay"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Biw;

    const-string v6, "toggleFollowStatus(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V"

    const-string v5, "toggleFollowStatus"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Bfy;

    const-string v6, "launchHighAdLoadChain(Lcom/instagram/model/sponsored/Ad;)V"

    const-string v5, "launchHighAdLoadChain"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0B6n;

    const-string v6, "launchUpsellBottomSheet(Ljava/lang/String;)V"

    const-string v5, "launchUpsellBottomSheet"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/09TX;

    const-string v6, "openSearch(Linstagram/features/clips/viewer/feature/actionbar/feature/search/domain/ClipsActionBarSearchDestination;)V"

    const-string v5, "openSearch"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/09UK;

    const-string v6, "launchClipsPlayerForHighAdLoadChain(Lcom/instagram/model/sponsored/Ad;)V"

    const-string v5, "launchClipsPlayerForHighAdLoadChain"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Cj2;

    const-string v6, "getCachedBytes(Ljava/lang/String;)J"

    const-string v5, "getCachedBytes"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Cj2;

    const-string v6, "isVideoCached(Ljava/lang/String;)Z"

    const-string v5, "isVideoCached"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0JJk;

    const-string v6, "getIndexOfMedia(Lcom/instagram/feed/media/Media;)I"

    const-string v5, "getIndexOfMedia"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/07FT;

    const-string v6, "syncWithPlayPileMedia(Ljava/util/List;)V"

    const-string v5, "syncWithPlayPileMedia"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0JeX;

    const-string v6, "getItem(I)Lcom/instagram/clips/model/ClipsItem;"

    const-string v5, "getItem"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/09DP;

    const-string v6, "isHostingLive(Ljava/lang/String;)Z"

    const-string v5, "isHostingLive"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/06WU;

    const-string v6, "logContextualAdsExitIfNeeded(Lcom/instagram/intentawaread/enums/ContextualAdsExitReason;)V"

    const-string v5, "logContextualAdsExitIfNeeded"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/07FT;

    const-string v6, "fetchEligibilityForClipsItems$fbandroid_java_instagram_features_clips_viewer_viewer(Ljava/util/List;)V"

    const-string v5, "fetchEligibilityForClipsItems"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/06Sp;

    const-string v6, "setDeepLinkDataFromShortUrl(Ljava/lang/String;)V"

    const-string v5, "setDeepLinkDataFromShortUrl"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/00R8;

    const-string v6, "setAdsRequestPageEndIndex(I)V"

    const-string v5, "setAdsRequestPageEndIndex"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0SRl;

    const-string v6, "registerAttachedNormalComments(Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentViewpointDelegate;)V"

    const-string v5, "registerAttachedNormalComments"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0SRl;

    const-string v6, "isForBoundBroadcast(Ljava/lang/String;)Z"

    const-string v5, "isForBoundBroadcast"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/073e;

    const-string v6, "startSubscription(Ljava/lang/String;)Ljava/lang/AutoCloseable;"

    const-string v5, "startSubscription"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/00uR;

    const-string v6, "recordActivityResumed(Ljava/lang/Object;)V"

    const-string v5, "recordActivityResumed"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0VCk;

    const-string v6, "aimClose(Landroid/graphics/RectF;)V"

    const-string v5, "aimClose"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0JPj;

    const-string v6, "onUserMentioned(Lcom/instagram/creation/capture/quickcapture/storycomments/MentionedUser;)V"

    const/16 v0, 0x157

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/03AA;

    const-string v6, "canonicalNameForWrite$fbandroid_libraries_pando_graphql_pando_graphql(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "canonicalNameForWrite"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    iget v0, v3, LX/0BQG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    invoke-static {v0, v15}, LX/06jX;->A0B(LX/06jX;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, LX/06Si;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0JPj;

    iget-object v7, v15, LX/06Si;->A01:LX/08lS;

    const v0, -0x58625551

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0JPj;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0JPj;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x2ef7f6dd

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0TZi;

    invoke-direct {v2, v0}, LX/0TZi;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    const-string v0, "comments"

    invoke-static {v4, v3, v1, v2, v0}, LX/0bbK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZi;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    iget-object v0, v0, LX/0JPk;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x0

    invoke-static {v2, v2, v4}, LX/01jU;->A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    invoke-static {v5}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-static {v5}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v5}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v1

    iget-object v0, v1, LX/0JPk;->A00:LX/0qqU;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, LX/0JPk;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v15, Landroid/graphics/RectF;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VCk;

    iget-object v1, v0, LX/0VCk;->A03:LX/024L;

    instance-of v0, v1, LX/0TWG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TWG;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v15}, LX/0TWG;->A0D(Landroid/graphics/RectF;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    invoke-virtual {v0, v15}, LX/00uR;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v15, LX/0aFt;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0YbN;

    iget-object v6, v7, LX/0YbN;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    const/16 v1, 0x4d

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v7, v2, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v15, v3, v0}, LX/0aFt;->F5F(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_4
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00R8;

    iput v1, v0, LX/00R8;->A00:I

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_5

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/07FT;->A17:LX/0VBM;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "short_url"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0VuP;->A00(Landroid/os/Bundle;)LX/0VuP;

    move-result-object v0

    iput-object v0, v2, LX/0VBM;->A02:LX/0VuP;

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    invoke-virtual {v0, v15}, LX/07FT;->A1e(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, LX/0Ep8;

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/06WU;

    sget-object v2, LX/066m;->A00:LX/066m;

    iget-object v0, v4, LX/06WU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/06WU;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06WU;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IR;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/08IR;->A01:LX/06tX;

    iget-object v0, v4, LX/06WU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    if-eqz v15, :cond_6

    iget-object v7, v15, LX/0Ep8;->A00:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    const-string v7, "app_exit"

    :cond_7
    iget-object v2, v4, LX/06WU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07FT;

    iget-object v2, v2, LX/07FT;->A0m:LX/0JeX;

    invoke-virtual {v2}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-boolean v2, v2, LX/04Ic;->A19:Z

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :goto_2
    const/4 v4, 0x0

    iget-object v3, v6, LX/06tX;->A02:LX/02kA;

    const-string v2, "instagram_contextual_ads_exit"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v8, v6, LX/06tX;->A04:Ljava/lang/String;

    const-string v2, "client_session_id"

    invoke-interface {v3, v2, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "chaining_session_id"

    invoke-interface {v3, v2, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v6, LX/06tX;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/06tX;->A00:Ljava/lang/Boolean;

    :cond_9
    const-string v0, "more_ads_available"

    invoke-interface {v3, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_ad_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_a
    const/4 v5, -0x1

    goto :goto_2

    :pswitch_8
    check-cast v15, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07FT;

    iget-object v6, v5, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v8, v5, LX/07FT;->A0B:LX/04Ic;

    if-nez v8, :cond_b

    iget-object v0, v5, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0, v1}, LX/09Do;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Ic;

    move-result-object v8

    :cond_b
    iget-boolean v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    xor-int/lit8 v4, v0, 0x1

    if-eqz v8, :cond_f

    iget-object v3, v5, LX/07FT;->A0Z:LX/06Sp;

    const/4 v2, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-le v0, v2, :cond_e

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v15, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/08QY;->A0V(Ljava/util/List;I)V

    :cond_c
    :goto_3
    iget-object v3, v5, LX/07FT;->A1U:LX/075m;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x41

    new-instance v0, LX/0J35;

    invoke-direct {v0, v3, v1}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v5}, LX/07FT;->A04(LX/04Ic;LX/07FT;)V

    :goto_4
    iget-object v0, v5, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    if-eqz v0, :cond_d

    iget-object v2, v5, LX/07FT;->A1S:LX/076f;

    invoke-static {v7}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/0GwK;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    :cond_d
    iget-boolean v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, LX/07FT;->A1i(Z)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3, v15, v4}, LX/06Sp;->A0w(Ljava/util/List;Z)V

    goto :goto_3

    :cond_f
    iget-object v0, v5, LX/07FT;->A0j:LX/0JgR;

    invoke-virtual {v0, v1}, LX/0JgR;->A01(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_9
    check-cast v15, LX/05eX;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09UK;

    const-string v0, "android_purge_26_q3_ClipsHighIntentDiscoveryNavigator_launchClipsPlayerForHighAdLoadChain"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Vzv;

    iget-object v12, v1, LX/09UK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v1, LX/09UK;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A0P:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_5

    :pswitch_a
    check-cast v15, LX/0a5M;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09TX;

    instance-of v1, v15, LX/0Yde;

    if-eqz v1, :cond_10

    check-cast v15, LX/0Yde;

    iget-object v1, v0, LX/09TX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/09TX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v15, LX/0Yde;->A05:Ljava/lang/String;

    iget-object v6, v15, LX/0Yde;->A03:Ljava/lang/String;

    iget-object v7, v15, LX/0Yde;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/09TX;->A01:LX/0C6e;

    iget-object v8, v15, LX/0Yde;->A01:Ljava/lang/String;

    iget-object v9, v15, LX/0Yde;->A04:Ljava/lang/String;

    iget-object v2, v15, LX/0Yde;->A00:LX/0NeU;

    invoke-static/range {v1 .. v9}, LX/0VsM;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NeU;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    instance-of v1, v15, LX/0Ydf;

    if-eqz v1, :cond_17

    check-cast v15, LX/0Ydf;

    iget-object v3, v0, LX/09TX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v3}, LX/0DJs;-><init>(LX/01za;)V

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, LX/0DJs;->A02:F

    iput v3, v1, LX/0DJs;->A03:F

    new-instance v5, LX/02tg;

    invoke-direct {v5}, LX/02tg;-><init>()V

    const/16 v3, 0x684

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v15, LX/0Ydf;->A03:Ljava/lang/String;

    invoke-static {v5, v3, v4}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, LX/0DJs;->A0P:LX/02tg;

    const/16 v3, 0x42c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v15, LX/0Ydf;->A07:Ljava/lang/String;

    iget-object v10, v15, LX/0Ydf;->A05:Ljava/lang/String;

    iget-object v11, v15, LX/0Ydf;->A04:Ljava/lang/String;

    iget-object v12, v15, LX/0Ydf;->A06:Ljava/lang/String;

    iget-object v6, v15, LX/0Ydf;->A00:LX/0NeU;

    iget-boolean v5, v15, LX/0Ydf;->A0B:Z

    iget-object v7, v15, LX/0Ydf;->A01:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    iget-object v13, v15, LX/0Ydf;->A0A:Ljava/lang/String;

    iget-boolean v4, v15, LX/0Ydf;->A0D:Z

    iget-object v8, v15, LX/0Ydf;->A02:Ljava/lang/Long;

    iget-object v14, v15, LX/0Ydf;->A08:Ljava/lang/String;

    iget-boolean v3, v15, LX/0Ydf;->A0C:Z

    iget-object v15, v15, LX/0Ydf;->A09:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v16, v15

    move/from16 v21, v20

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v20

    move/from16 v19, v2

    invoke-static/range {v6 .. v25}, LX/0CWE;->A03(LX/0NeU;Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/0E6s;

    move-result-object v2

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v0, LX/09TX;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_b
    check-cast v15, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0B6n;

    const-string v0, "android_purge_26_q2_ClipsBaselCTANavigator_launchUpsellBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v11, LX/0S4w;->A00:LX/0S4w;

    iget-object v14, v1, LX/0B6n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0B6n;->A01:LX/07An;

    iget-object v12, v1, LX/0B6n;->A00:Landroid/app/Activity;

    const/16 v16, 0x0

    const/16 v18, 0x1

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v18}, LX/0S4w;->A08(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v15, LX/05eX;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bfy;

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionNavigator_launchHighAdLoadChain"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Vzv;

    iget-object v12, v1, LX/0Bfy;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v1, LX/0Bfy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A0O:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_5
    const v0, 0x7f132025

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, LX/0Vzv;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/05eX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v15, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Biw;

    invoke-virtual {v0, v15}, LX/0Biw;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BBJ;

    instance-of v0, v15, Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v15, Landroid/content/Context;

    if-eqz v15, :cond_0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, v15}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0XuA;

    invoke-direct {v2}, LX/0XuA;-><init>()V

    iget-object v1, v3, LX/0BBJ;->A01:LX/0tBe;

    new-instance v0, LX/0lS7;

    invoke-direct {v0, v15, v1, v2}, LX/0lS7;-><init>(Landroid/content/Context;LX/0tBe;LX/0tmL;)V

    iput-object v0, v3, LX/0BBJ;->A00:LX/0lS7;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BBJ;

    instance-of v0, v15, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_0

    iget-object v0, v2, LX/0BBJ;->A00:LX/0lS7;

    if-eqz v0, :cond_0

    const v0, 0x7f0b0c4a

    invoke-virtual {v15, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0BBJ;->A00:LX/0lS7;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0lS7;->A02(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BON;

    const-string v0, "android_purge_26_q3_RankingControlsNavigator_showCannesSurveySnackbar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v13, v1, LX/0BON;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v13, LX/0ran;

    if-eqz v0, :cond_11

    move-object v0, v13

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/04OA;->A0K()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/04OA;->A0C()V

    :cond_11
    const/16 v0, 0x3ec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VuM;

    const/4 v0, 0x5

    new-instance v14, LX/0QSr;

    invoke-direct {v14, v0}, LX/0QSr;-><init>(I)V

    const/16 v16, 0x0

    const v18, 0x7f080e40

    move-object/from16 v17, v16

    move/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, LX/0VuM;->A02(Landroid/content/Context;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v15, LX/07pk;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03AA;

    invoke-virtual {v0, v15}, LX/03AA;->A0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/073e;

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v5, 0x0

    const-string v0, "broadcast_id"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v15, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    iget-object v0, v4, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0C5t;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/01RQ;

    iget-object v3, v6, LX/073e;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const/4 v0, 0x3

    new-instance v1, LX/0jjJ;

    invoke-direct {v1, v15, v6, v0}, LX/0jjJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v5, v1, v4, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0C5u;

    invoke-direct {v0, v2, v1}, LX/0C5u;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v0, v0, LX/0YbN;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v15, Landroid/graphics/Rect;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    iget-object v0, v2, LX/0CiK;->A0C:LX/0BZH;

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v15}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0CiK;->A0X:LX/0F4r;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    iget-object v2, v2, LX/0CiK;->A0x:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v1, :cond_13

    iget v1, v15, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_12

    move v1, v0

    :cond_12
    iput v1, v15, Landroid/graphics/Rect;->top:I

    :cond_13
    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v15, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_16
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09DP;

    iget-object v0, v0, LX/09DP;->A02:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v15, LX/06oj;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JJk;

    invoke-virtual {v0, v15}, LX/0JJk;->CFB(LX/06oj;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cj2;

    invoke-virtual {v0, v15}, LX/0Cj2;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cj2;

    invoke-virtual {v0, v15}, LX/0Cj2;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v15, LX/04Ic;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BON;

    sget-object v0, LX/068L;->A00:LX/068M;

    invoke-virtual {v15, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068L;

    if-nez v3, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    const/16 v0, 0xef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068J;

    iget-object v1, v4, LX/0BON;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BON;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1, v3}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v0

    iget-object v2, v0, LX/068Z;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/068Z;->A01:Ljava/util/List;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v1}, LX/06jX;->A16(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_16
        :pswitch_17
        :pswitch_8
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1b
        :pswitch_10
        :pswitch_15
        :pswitch_11
        :pswitch_1c
    .end packed-switch
.end method

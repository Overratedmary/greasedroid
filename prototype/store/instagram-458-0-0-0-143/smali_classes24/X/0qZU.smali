.class public final LX/0qZU;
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

    iput p2, p0, LX/0qZU;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0kVq;

    const-string v6, "bytesSize(Lpbandk/ByteArr;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "bytesSize"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0kVq;

    const-string v6, "stringSize(Ljava/lang/String;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "stringSize"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0kVq;

    const-string v6, "boolSize(Z)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "boolSize"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0kVq;

    const-string v6, "uInt32Size(I)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "uInt32Size"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0kVq;

    const-string v6, "int32Size(I)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "int32Size"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0kVq;

    const-string v6, "uInt64Size(J)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "uInt64Size"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0kVq;

    const-string v6, "int64Size(J)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "int64Size"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0kVq;

    const-string v6, "floatSize(F)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "floatSize"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0kVq;

    const-string v6, "doubleSize(D)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "doubleSize"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/12my;

    const-string v6, "test(Ljava/lang/Object;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "test"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/19zj;

    const-string v6, "test(Ljava/lang/Object;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "test"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0pST;

    const-string v6, "getter(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getter"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/12ik;

    const-string v6, "getStringValue(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getStringValue"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0pST;

    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getterNotNull"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0PuB;

    const-string v6, "tick(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "tick"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0owq;

    const-string v6, "settle(Ljava/lang/Boolean;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "settle"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0fGJ;

    const-string v6, "onHomeLeft(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHomeLeft"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0fGJ;

    const-string v6, "onHomeEntered(Linstagram/features/feed/mainfeed/fragment/HomeEntryReason;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHomeEntered"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0lHy;

    const-string v6, "onTabsVisibilityChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTabsVisibilityChanged"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0fGJ;

    const-string v6, "selectFeed(Lcom/instagram/mainfeed/feedpicker/FeedPickerEnum;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectFeed"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0lw1;

    const-string v6, "checkTextFonts(Linstagram/creation/project/v1/clips/Clip;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "checkTextFonts"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0lw1;

    const-string v6, "checkSnippetType(Linstagram/creation/project/v1/clips/Clip;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "checkSnippetType"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0lw1;

    const-string v6, "checkReusedMediaSlot(Linstagram/creation/project/v1/clips/Clip;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "checkReusedMediaSlot"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0lw1;

    const-string v6, "checkOutlineWidths(Linstagram/creation/project/v1/clips/Clip;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "checkOutlineWidths"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0lw1;

    const-string v6, "checkKeptClipPairing(Linstagram/creation/project/v1/clips/Clip;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "checkKeptClipPairing"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0lw1;

    const-string v6, "checkEffectParameters(Linstagram/creation/project/v1/clips/Clip;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "checkEffectParameters"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0lw1;

    const-string v6, "checkCaptionLineLayout(Linstagram/creation/project/v1/clips/Clip;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "checkCaptionLineLayout"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0lw1;

    const-string v6, "checkCaptionFonts(Linstagram/creation/project/v1/clips/Clip;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "checkCaptionFonts"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/090E;

    const-string v6, "maybeLogUpcomingEventAdCtaClick(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeLogUpcomingEventAdCtaClick"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0qc2;

    const-string v6, "logRoundEvent(Lcom/instagram/avatars/logging/b2mv/B2MVQuickplaySessionRoundEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logRoundEvent"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0qc2;

    const-string v6, "logGameError(Lcom/instagram/avatars/logging/b2mv/B2MVQuickplaySessionErrorCategory;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logGameError"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0qc2;

    const-string v6, "logArtifactLoadFailure(Lcom/facebook/playables/runtime/PlayableArtifactLoadFailure;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logArtifactLoadFailure"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0kXl;

    const-string v6, "describe(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/store/FocusWindowDataIssue;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x490

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0lYC;

    const-string v6, "onAction(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15UnitAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAction"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0lQ8;

    const-string v6, "onPlaced(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15PendingPlacement;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlaced"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    const-string v6, "onCatalogueV2WatchClicked(Lcom/instagram/shortdrama/seriescatalogue/components/SeriesCatalogueItem$SeriesCard;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCatalogueV2WatchClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    const-string v6, "showHiddenSeriesActions(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showHiddenSeriesActions"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0fsv;

    const-string v6, "onWatchClicked(Lcom/instagram/shortdrama/seriescatalogue/components/SeriesCatalogueItem$SeriesCard;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onWatchClicked"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0lWY;

    const-string v6, "findNineCharacters(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findNineCharacters"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0lWY;

    const-string v6, "findEightDigitCodeWithoutHashtagSuffix(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findEightDigitCodeWithoutHashtagSuffix"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0lWY;

    const-string v6, "findCodeWithoutHashtagSuffixWithoutDelimiter(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findCodeWithoutHashtagSuffixWithoutDelimiter"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0lWY;

    const-string v6, "findCodeWithoutHashtagSuffix(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findCodeWithoutHashtagSuffix"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0lWY;

    const-string v6, "findEightDigitCodeWithHashtagSuffix(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findEightDigitCodeWithHashtagSuffix"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0lWY;

    const-string v6, "findCodeWithHashtagSuffixWithoutDelimiter(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findCodeWithHashtagSuffixWithoutDelimiter"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0lWY;

    const-string v6, "findCodeWithHashtagSuffix(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "findCodeWithHashtagSuffix"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0qRz;

    const-string v6, "detachFromView(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "detachFromView"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0qRz;

    const-string v6, "attachToView(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "attachToView"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0ixi;

    const-string v6, "tryOpenNestedCanvas$fbandroid_java_com_instagram_canvas_canvas(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "tryOpenNestedCanvas"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0xcT;

    const-string v6, "readRawText(I)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "readRawText"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0mzQ;

    const-string v6, "deliver(Lorg/webrtc/VideoFrame;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deliver"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0xoY;

    const-string v6, "recordLossResume(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "recordLossResume"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "isNotifDedupeDisabled(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isNotifDedupeDisabled"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "isServerDrivenRedeliveryEnabled(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isServerDrivenRedeliveryEnabled"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0lDr;

    const-string v6, "recoverWhenIdle(Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "recoverWhenIdle"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0xSz;

    const-string v6, "errorEntry(Lcom/facebook/codecmanagement/impl/CodecErrorRecord;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "errorEntry"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0xSz;

    const-string v6, "openLeaseEntry(Lcom/facebook/codecmanagement/impl/CodecOpenLease;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openLeaseEntry"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0xlz;

    const-string v6, "publish(Lcom/bloks/stdlib/datamodules/devicelocation/DeviceLocationSnapshot;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "publish"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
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
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_c
        :pswitch_c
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

.method public static A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;
    .locals 1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ixi;

    invoke-virtual {v0, p0}, LX/0ixi;->A04(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0qZU;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0pST;

    iget-object v2, v1, LX/0pST;->A00:LX/0qi7;

    invoke-interface {v2, v0}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_86

    const-string v0, "Field "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/019E;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not set"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/0tWI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xSz;->A00(LX/0tWI;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LX/0tWI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xSz;->A00(LX/0tWI;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, LX/0tXa;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/0tXa;->A0N:LX/0tTB;

    iget-object v8, v0, LX/0tXa;->A0L:LX/0tTA;

    iget-object v1, v0, LX/0tXa;->A0J:LX/07a9;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x90

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, LX/0tXa;->A0K:LX/0dve;

    iget-object v2, v1, LX/0dve;->A00:Ljava/lang/String;

    const-string v1, "bucket"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v0, LX/0tXa;->A0P:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0tXa;->A0R:Ljava/lang/String;

    :cond_0
    const-string v1, "component"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, LX/0tXa;->A0M:LX/0e3E;

    iget-object v2, v1, LX/0e3E;->A00:Ljava/lang/String;

    const-string v1, "kind"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "phase"

    iget-object v1, v4, LX/0tTB;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "class"

    iget-object v1, v4, LX/0tTB;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "code"

    iget-object v1, v4, LX/0tTB;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v7, v2

    iget-boolean v1, v4, LX/0tTB;->A06:Z

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v2, v3

    :cond_1
    const-string v1, "transient"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v2, v7

    iget-boolean v1, v4, LX/0tTB;->A05:Z

    if-nez v1, :cond_2

    move-object v2, v3

    :cond_2
    const-string v1, "recoverable"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v1, 0xa28

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0tTB;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v12, 0x0

    if-eqz v8, :cond_6

    const-string v2, "mime"

    iget-object v1, v8, LX/0tTA;->A05:Ljava/lang/String;

    invoke-static {v1, v2, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v10, v8, LX/0tTA;->A04:I

    iget v9, v8, LX/0tTA;->A02:I

    invoke-static {v10}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "x"

    invoke-static {v1, v2, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    if-lez v10, :cond_10

    if-lez v9, :cond_10

    :goto_0
    const-string v1, "size"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v8, LX/0tTA;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v1, :cond_3

    move-object v2, v3

    :cond_3
    const-string v1, "fps"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v8, LX/0tTA;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v1, :cond_4

    move-object v2, v3

    :cond_4
    const-string v1, "priority"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v2, v8, LX/0tTA;->A00:F

    cmpl-float v1, v2, v12

    if-ltz v1, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    rem-float v1, v2, v1

    cmpg-float v1, v1, v12

    if-nez v1, :cond_e

    const/high16 v1, 0x4f000000

    cmpg-float v1, v2, v1

    if-gez v1, :cond_e

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "operating_rate"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v2, v7

    iget-boolean v1, v8, LX/0tTA;->A06:Z

    if-nez v1, :cond_5

    move-object v2, v3

    :cond_5
    const-string v1, "encoder"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    const-string v8, "configure_ms"

    iget-wide v1, v0, LX/0tXa;->A0B:J

    invoke-static {v8, v5, v1, v2}, LX/0xSz;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const/16 v1, 0x396

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-wide v1, v0, LX/0tXa;->A0H:J

    invoke-static {v8, v5, v1, v2}, LX/0xSz;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v8, "first_output_ms"

    iget-wide v1, v0, LX/0tXa;->A0D:J

    invoke-static {v8, v5, v1, v2}, LX/0xSz;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v8, "stop_ms"

    iget-wide v1, v0, LX/0tXa;->A0I:J

    invoke-static {v8, v5, v1, v2}, LX/0xSz;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v8, "error_ms"

    iget-wide v1, v0, LX/0tXa;->A0C:J

    invoke-static {v8, v5, v1, v2}, LX/0xSz;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v8, "configure_call_ms"

    iget-wide v1, v0, LX/0tXa;->A0A:J

    invoke-static {v8, v5, v1, v2}, LX/0xSz;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v8, "start_call_ms"

    iget-wide v1, v0, LX/0tXa;->A0G:J

    invoke-static {v8, v5, v1, v2}, LX/0xSz;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    iget-object v11, v0, LX/0tXa;->A0O:LX/0tOR;

    if-eqz v11, :cond_7

    iget v8, v11, LX/0tOR;->A00:I

    iget-wide v1, v11, LX/0tOR;->A03:J

    iget v10, v11, LX/0tOR;->A02:I

    invoke-static {v8}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v8, v10}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dec_at_start"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v8, v11, LX/0tOR;->A01:I

    iget-wide v1, v11, LX/0tOR;->A04:J

    invoke-static {v8}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enc_at_start"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    iget v1, v0, LX/0tXa;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gt v1, v6, :cond_8

    move-object v2, v3

    :cond_8
    const-string v1, "errors"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v1, v0, LX/0tXa;->A0E:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "lease_ms"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v0, LX/0tXa;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "in"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v0, LX/0tXa;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "out"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v0, LX/0tXa;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "rendered"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v0, LX/0tXa;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "flushes"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v0, LX/0tXa;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "resets"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v0, LX/0tXa;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "format_changes"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v1, v0, LX/0tXa;->A0T:Z

    if-nez v1, :cond_9

    move-object v7, v3

    :cond_9
    const-string v1, "eos"

    invoke-static {v7, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v1, v0, LX/0tXa;->A0F:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "max_gap_ms"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v0, LX/0tXa;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v1, :cond_a

    move-object v2, v3

    :cond_a
    const-string v1, "runtime_priority"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v2, v0, LX/0tXa;->A00:F

    cmpl-float v1, v2, v12

    if-ltz v1, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    rem-float v1, v2, v1

    cmpg-float v1, v1, v12

    if-nez v1, :cond_c

    const/high16 v1, 0x4f000000

    cmpg-float v1, v2, v1

    if-gez v1, :cond_c

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "runtime_operating_rate"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v2, v0, LX/0tXa;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v2, :cond_b

    move-object v3, v1

    :cond_b
    const-string v1, "parameter_changes"

    invoke-static {v3, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v1, v0, LX/0tXa;->A0S:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "failed"

    invoke-static {v2, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "thread"

    iget-object v0, v0, LX/0tXa;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "message"

    iget-object v0, v4, LX/0tTB;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0xSz;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, ", "

    invoke-static {v0, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_d
    move-object v2, v3

    goto :goto_2

    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_f
    move-object v2, v3

    goto/16 :goto_1

    :cond_10
    move-object v2, v3

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0iL5;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0lDr;->A01:LX/0iQI;

    iget-object v2, v3, LX/0iQI;->A03:LX/1aXn;

    new-instance v1, LX/0p2Y;

    invoke-direct {v1, v3, v0}, LX/0p2Y;-><init>(LX/0iQI;LX/0iL5;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/0V3C;

    invoke-virtual {v2, v1, v0}, LX/0V3C;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_5
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0iQb;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lWY;->A03:Ljava/util/regex/Pattern;

    invoke-static {v0, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lWY;->A04:Ljava/util/regex/Pattern;

    invoke-static {v0, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lWY;->A06:Ljava/util/regex/Pattern;

    invoke-static {v0, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lWY;->A01:Ljava/util/regex/Pattern;

    invoke-static {v0, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lWY;->A02:Ljava/util/regex/Pattern;

    invoke-static {v0, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lWY;->A05:Ljava/util/regex/Pattern;

    invoke-static {v0, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lWY;->A07:Ljava/util/regex/Pattern;

    invoke-static {v0, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LX/0kSh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kSh;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v1, 0x1

    if-eq v4, v1, :cond_12

    const/4 v1, 0x2

    const-string v3, "] time "

    const-string v2, "enforcements["

    if-eq v4, v1, :cond_13

    const/4 v1, 0x3

    if-eq v4, v1, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v1, v0, LX/0kSh;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0kSh;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is empty"

    goto :goto_3

    :cond_12
    iget-object v1, v0, LX/0kSh;->A02:Ljava/lang/String;

    const-string v0, "enforceable_dates has impossible date "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_3

    :cond_13
    iget-object v1, v0, LX/0kSh;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0kSh;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is outside 0...86400"

    :goto_3
    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "days_of_week is empty"

    return-object v0

    :pswitch_e
    check-cast v0, LX/0qQ1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0lw1;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0qQ1;->A0F:LX/0q4I;

    if-eqz v1, :cond_23

    iget-object v2, v1, LX/0q4I;->A00:LX/0sjd;

    instance-of v1, v2, LX/0gvx;

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    iget-object v4, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qP7;

    :goto_4
    if-eqz v4, :cond_23

    iget-object v7, v4, LX/0qP7;->A05:LX/0qPQ;

    const/4 v6, 0x0

    const-string v5, "clip["

    if-eqz v7, :cond_15

    iget-object v1, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    invoke-static {v5, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "].captions.style.font"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0qPQ;->A03:LX/0q1g;

    if-nez v1, :cond_15

    iget-object v1, v7, LX/0qPQ;->A0H:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0lw1;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0kZx;

    move-result-object v3

    :cond_15
    if-eqz v7, :cond_16

    iget-object v1, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    invoke-static {v5, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "].captions.style.remote_font"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0qPQ;->A03:LX/0q1g;

    invoke-static {v1, v2}, LX/0lw1;->A00(LX/0q1g;Ljava/lang/String;)LX/0kZx;

    move-result-object v6

    :cond_16
    iget-object v0, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "].captions.highlight_font"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0qP7;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lw1;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0kZx;

    move-result-object v0

    filled-new-array {v3, v6, v0}, [LX/0kZx;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v4, v3

    goto :goto_4

    :pswitch_f
    check-cast v0, LX/0qQ1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lw1;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0qQ1;->A0F:LX/0q4I;

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/0q4I;->A00:LX/0sjd;

    instance-of v2, v3, LX/0gvx;

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    if-eqz v3, :cond_18

    iget-object v1, v3, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qP7;

    :cond_18
    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0qP7;->A01:LX/0q7g;

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/0q7g;->A00:LX/0q6c;

    if-eqz v3, :cond_23

    iget-object v1, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    const-string v0, "clip["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "].captions.line_break_config.line_break_mode"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0q6c;->A01:Ljava/lang/String;

    const-string v0, "LineBreakModeEnum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "\""

    if-nez v0, :cond_19

    invoke-static {v2, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" is not the LineBreakModeEnum vocabulary"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0008;->A07:Ljava/lang/Integer;

    const-string v6, "line_break_mode"

    sget-object v2, LX/0hIF;->A0E:LX/0hIF;

    :goto_5
    new-instance v1, LX/0kZx;

    invoke-direct/range {v1 .. v6}, LX/0kZx;-><init>(LX/0hIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v1, v3, LX/0q6c;->A00:Ljava/lang/String;

    sget-object v0, LX/0hQ4;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {v2, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" is not a LineBreakModeEnum value"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0008;->A07:Ljava/lang/Integer;

    const-string v6, "line_break_mode"

    sget-object v2, LX/0hIF;->A0D:LX/0hIF;

    goto :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_10
    check-cast v0, LX/0qQ1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lw1;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0qQ1;->A0K:LX/0qHH;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    iget-object v3, v1, LX/0qHH;->A00:LX/0zi5;

    :goto_7
    sget-object v1, LX/0tXx;->A00:LX/0tXx;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0qQ1;->A0J:LX/0qLT;

    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/0qLT;->A04:Ljava/lang/String;

    :cond_1b
    sget-object v1, LX/0KVo;->A06:LX/0KVo;

    iget-object v1, v1, LX/0KVo;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_23

    const-string v1, "clip["

    iget-object v0, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_1c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "].snippet_origin"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0T:Ljava/lang/Integer;

    const-string v5, "snippet_origin"

    sget-object v1, LX/0hIF;->A03:LX/0hIF;

    const-string v4, "a slot kept from the template carries no origin saying whose content filled it"

    :goto_8
    new-instance v0, LX/0kZx;

    invoke-direct/range {v0 .. v5}, LX/0kZx;-><init>(LX/0hIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "].template_slot"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0T:Ljava/lang/Integer;

    const-string v5, "template_slot"

    sget-object v1, LX/0hIF;->A04:LX/0hIF;

    const-string v4, "a clip kept from a template occupies no slot"

    goto :goto_8

    :cond_1d
    move-object v3, v2

    goto :goto_7

    :pswitch_11
    check-cast v0, LX/0qQ1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0lw1;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0qQ1;->A0K:LX/0qHH;

    if-eqz v3, :cond_23

    iget-object v2, v3, LX/0qHH;->A00:LX/0zi5;

    sget-object v1, LX/0tXy;->A00:LX/0tXy;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    const-string v5, "clip["

    invoke-static {v5, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "].template_slot.template_element_id"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A0a:Ljava/lang/Integer;

    const-string v13, "template_slot.template_element_id"

    sget-object v9, LX/0hIF;->A0A:LX/0hIF;

    const-string v12, "a slot holding reused media names no recipe element"

    new-instance v8, LX/0kZx;

    invoke-direct/range {v8 .. v13}, LX/0kZx;-><init>(LX/0hIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_20

    iget-object v1, v3, LX/0qHH;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    :goto_9
    invoke-static {v5, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "].template_slot.reused_media_modified"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const-string v16, "template_slot.reused_media_modified"

    sget-object v12, LX/0hIF;->A0B:LX/0hIF;

    const-string v15, "set on a slot without reused media that arrived"

    new-instance v11, LX/0kZx;

    move-object v13, v10

    invoke-direct/range {v11 .. v16}, LX/0kZx;-><init>(LX/0hIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, LX/0qHH;->A03:Z

    if-eqz v1, :cond_1f

    if-eqz v7, :cond_1e

    iget-object v0, v0, LX/0qQ1;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object v4, v11

    :cond_1f
    filled-new-array {v8, v4}, [LX/0kZx;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    move-object v8, v4

    goto :goto_9

    :pswitch_12
    check-cast v0, LX/0qQ1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lw1;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0qQ1;->A0J:LX/0qLT;

    if-eqz v1, :cond_23

    iget-object v5, v1, LX/0qLT;->A04:Ljava/lang/String;

    invoke-static {}, LX/0KVo;->values()[LX/0KVo;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_21

    aget-object v1, v4, v2

    iget-object v1, v1, LX/0KVo;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_21
    iget-object v1, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    const-string v0, "clip["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "].snippet_origin.type"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\""

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" is not a XDTSnippetType value"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0008;->A0T:Ljava/lang/Integer;

    const-string v5, "snippet_origin.type"

    sget-object v1, LX/0hIF;->A0D:LX/0hIF;

    new-instance v0, LX/0kZx;

    invoke-direct/range {v0 .. v5}, LX/0kZx;-><init>(LX/0hIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LX/0qQ1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0lw1;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0qQ1;->A0F:LX/0q4I;

    if-eqz v1, :cond_23

    iget-object v2, v1, LX/0q4I;->A00:LX/0sjd;

    instance-of v1, v2, LX/0gwZ;

    if-eqz v1, :cond_23

    if-eqz v2, :cond_23

    iget-object v1, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qB7;

    if-eqz v1, :cond_23

    iget-object v2, v1, LX/0qB7;->A01:LX/0qPQ;

    if-eqz v2, :cond_23

    iget-object v5, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    const-string v4, "clip["

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "].text.style.font"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/0qPQ;->A03:LX/0q1g;

    if-eqz v3, :cond_22

    const/4 v2, 0x0

    :goto_b
    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "].text.style.remote_font"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lw1;->A00(LX/0q1g;Ljava/lang/String;)LX/0kZx;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0kZx;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v0, v2, LX/0qPQ;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lw1;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0kZx;

    move-result-object v2

    goto :goto_b

    :cond_23
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_14
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, LX/0jDt;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0xlz;

    iget-boolean v1, v3, LX/0xlz;->A0B:Z

    if-nez v1, :cond_69

    iget-object v2, v0, LX/0jDt;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_25

    iget-object v2, v3, LX/0xlz;->A01:Landroid/os/Handler;

    iget-object v1, v3, LX/0xlz;->A09:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, v3, LX/0xlz;->A0C:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0xlz;->A04:LX/0jDt;

    iget-object v1, v3, LX/0xlz;->A03:LX/0jDt;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    :cond_24
    invoke-static {v0, v3}, LX/0xlz;->A00(LX/0jDt;LX/0xlz;)V

    goto/16 :goto_24

    :cond_25
    iget-object v1, v3, LX/0xlz;->A03:LX/0jDt;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x0

    :goto_c
    iput-object v0, v3, LX/0xlz;->A04:LX/0jDt;

    goto/16 :goto_24

    :cond_26
    iget-boolean v1, v3, LX/0xlz;->A0C:Z

    if-eqz v1, :cond_24

    goto :goto_c

    :pswitch_19
    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    check-cast v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    iget-boolean v0, v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xoY;

    invoke-virtual {v0, v1, v2}, LX/0xoY;->A0W(J)V

    goto/16 :goto_24

    :pswitch_1b
    check-cast v0, Lorg/webrtc/VideoFrame;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0mzQ;

    const/16 v1, 0xe4

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Error while providing frame to handler: "

    iget-object v1, v6, LX/0mzQ;->A00:LX/02LD;

    iget-object v3, v1, LX/02LD;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_69

    :try_start_0
    iget-object v1, v1, LX/02LD;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    invoke-static {v1, v0}, LX/0jQd;->A00(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lorg/webrtc/VideoFrame;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v4, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    :try_start_3
    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    goto/16 :goto_24
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error while converting video frame to Hera: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_1c
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-static {v0, v1}, LX/0xcT;->A01(LX/0xcT;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v0, v3}, LX/0qZU;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v0, v3}, LX/0qZU;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v0, v3}, LX/0qZU;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v0, v3}, LX/0qZU;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v0, v3}, LX/0qZU;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v0, v3}, LX/0qZU;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v0, v3}, LX/0qZU;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v0, v3}, LX/0qZU;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qRz;

    invoke-static {v0, v1}, LX/0qRz;->A00(Landroid/view/View;LX/0qRz;)V

    goto/16 :goto_24

    :pswitch_26
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qRz;

    invoke-static {v0, v1}, LX/0qRz;->A01(Landroid/view/View;LX/0qRz;)V

    goto/16 :goto_24

    :pswitch_27
    check-cast v0, LX/0TJJ;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0fsv;

    iget-object v10, v0, LX/0TJJ;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0fsv;->A06:Ljava/util/Map;

    invoke-static {v10, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2, v10}, LX/0Pwu;->A08(ILjava/lang/String;)V

    :cond_27
    iget-object v1, v0, LX/0TJJ;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0px1;

    iget v1, v1, LX/0px1;->A00:I

    if-ne v1, v2, :cond_28

    :goto_e
    check-cast v3, LX/0px1;

    iget-boolean v1, v4, LX/0fsv;->A08:Z

    if-nez v1, :cond_69

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_69

    iput-boolean v2, v4, LX/0fsv;->A08:Z

    iget-object v2, v4, LX/0fsv;->A07:LX/01uh;

    if-eqz v2, :cond_29

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v2, LX/0V4T;

    invoke-direct {v2, v4, v14, v1}, LX/0V4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v9, 0x0

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v4, LX/0fsv;->A07:LX/01uh;

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v2

    sget-object v1, LX/0hKN;->A0E:LX/0hKN;

    invoke-virtual {v2, v1}, LX/0lyU;->A01(LX/0hKN;)V

    goto :goto_f

    :cond_2a
    move-object v3, v14

    goto :goto_e

    :goto_f
    :try_start_5
    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v0, LX/0TJJ;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2d

    iget-object v12, v3, LX/0px1;->A01:Ljava/lang/String;

    if-nez v12, :cond_2b

    iget-object v12, v3, LX/0px1;->A02:Ljava/lang/String;

    :cond_2b
    :goto_10
    iget v15, v0, LX/0TJJ;->A00:I

    invoke-static {v4, v10}, LX/0fsv;->A00(LX/0fsv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v0, :cond_2c

    iget-object v14, v0, LX/0Pwu;->A03:Ljava/lang/String;

    :cond_2c
    invoke-static/range {v7 .. v15}, LX/0Onv;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_24

    :cond_2d
    move-object v12, v14

    goto :goto_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    iput-boolean v5, v4, LX/0fsv;->A08:Z

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "SavedSeriesFragment.launchViewer"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :pswitch_28
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v1, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0H(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_29
    check-cast v0, LX/0TJJ;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v8, v0, LX/0TJJ;->A08:Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A02(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v2, v8}, LX/0Pwu;->A08(ILjava/lang/String;)V

    :cond_2e
    iget-object v1, v0, LX/0TJJ;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0px1;

    iget v1, v1, LX/0px1;->A00:I

    if-ne v1, v2, :cond_2f

    :goto_11
    check-cast v4, LX/0px1;

    iget-boolean v1, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0H:Z

    if-nez v1, :cond_69

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_69

    iput-boolean v2, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0H:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v2

    sget-object v1, LX/0hKN;->A0E:LX/0hKN;

    invoke-virtual {v2, v1}, LX/0lyU;->A01(LX/0hKN;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, v0, LX/0TJJ;->A09:Ljava/lang/String;

    if-eqz v4, :cond_32

    iget-object v10, v4, LX/0px1;->A01:Ljava/lang/String;

    if-nez v10, :cond_30

    iget-object v10, v4, LX/0px1;->A02:Ljava/lang/String;

    :cond_30
    :goto_12
    iget v13, v0, LX/0TJJ;->A00:I

    iget-object v11, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v0, :cond_31

    iget-object v12, v0, LX/0Pwu;->A03:Ljava/lang/String;

    :cond_31
    invoke-static {v3}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v7

    invoke-static/range {v5 .. v13}, LX/0Onv;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_24

    :cond_32
    move-object v10, v12

    goto :goto_12

    :cond_33
    move-object v4, v12

    goto :goto_11

    :pswitch_2a
    check-cast v0, LX/0sq1;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQ8;

    invoke-virtual {v1, v0}, LX/0lQ8;->A01(LX/0sq1;)V

    goto/16 :goto_24

    :pswitch_2b
    check-cast v0, LX/0sq2;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lYC;

    invoke-virtual {v1, v0}, LX/0lYC;->A03(LX/0sq2;)V

    goto/16 :goto_24

    :pswitch_2c
    check-cast v0, LX/0sq2;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lYC;

    invoke-virtual {v1, v0}, LX/0lYC;->A03(LX/0sq2;)V

    goto/16 :goto_24

    :pswitch_2d
    check-cast v0, LX/0sq2;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lYC;

    invoke-virtual {v1, v0}, LX/0lYC;->A03(LX/0sq2;)V

    goto/16 :goto_24

    :pswitch_2e
    check-cast v0, LX/0soX;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qc2;

    iget-boolean v1, v6, LX/0qc2;->A0C:Z

    if-eqz v1, :cond_69

    iget-boolean v1, v6, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v1, :cond_69

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_34

    goto/16 :goto_24

    :cond_34
    iget-object v7, v6, LX/0qc2;->A04:LX/0lbZ;

    if-eqz v7, :cond_69

    invoke-static {v7}, LX/0qc2;->A00(LX/0lbZ;)LX/14mz;

    move-result-object v5

    if-eqz v5, :cond_69

    iget-object v4, v6, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v1, v4, LX/0x1A;->A08:Z

    if-nez v1, :cond_69

    iget-boolean v1, v4, LX/0x1A;->A06:Z

    if-nez v1, :cond_69

    iget-boolean v1, v4, LX/0x1A;->A0B:Z

    if-nez v1, :cond_69

    iget-object v1, v4, LX/0x1A;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0x1A;->A06:Z

    iget-object v1, v4, LX/0x1A;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sub-long/2addr v8, v2

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-gez v1, :cond_35

    const-wide/16 v8, 0x0

    :cond_35
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    instance-of v1, v0, LX/0mx0;

    if-eqz v1, :cond_39

    check-cast v0, LX/0mx0;

    iget-object v0, v0, LX/0mx0;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_37

    :cond_36
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_37
    const-string v0, "webview_error"

    :goto_13
    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v6, v7}, LX/0qc2;->A01(LX/14mz;LX/0qc2;LX/0lbZ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v7, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, v5, v1}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v5

    if-eqz v5, :cond_69

    const/16 v0, 0x360

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_event_name"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_38

    const-string v0, "content_name"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    invoke-virtual {v2, v3}, LX/02ke;->putAll(Ljava/util/Map;)V

    const/16 v0, 0x164c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_39
    instance-of v1, v0, LX/0mwQ;

    if-eqz v1, :cond_3a

    check-cast v0, LX/0mwQ;

    iget v0, v0, LX/0mwQ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2f
    check-cast v0, LX/0UGb;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qc2;

    iget-boolean v1, v7, LX/0qc2;->A0C:Z

    if-eqz v1, :cond_69

    iget-boolean v1, v7, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v1, :cond_69

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3b

    goto/16 :goto_24

    :cond_3b
    iget-object v3, v7, LX/0qc2;->A04:LX/0lbZ;

    if-eqz v3, :cond_69

    invoke-static {v3}, LX/0qc2;->A00(LX/0lbZ;)LX/14mz;

    move-result-object v5

    if-eqz v5, :cond_69

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v1, v1, LX/0x1A;->A0B:Z

    if-eqz v1, :cond_3e

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_14
    iget-object v4, v3, LX/0lbZ;->A07:Ljava/util/Map;

    iget-object v3, v3, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {v7, v5, v2}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v5

    if-eqz v5, :cond_69

    const-string v2, "error"

    const-string v1, "session_event_name"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3c

    const-string v1, "content_name"

    invoke-virtual {v5, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v4, :cond_3d

    invoke-virtual {v2, v4}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_3d
    const/16 v1, 0x4f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0UGb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1452

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "runtime"

    goto/16 :goto_16

    :cond_3e
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_3f
    const-string v0, "loading"

    goto/16 :goto_16

    :pswitch_30
    check-cast v0, LX/0spG;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qc2;

    iget-boolean v1, v5, LX/0qc2;->A0C:Z

    if-eqz v1, :cond_69

    iget-boolean v1, v5, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v1, :cond_69

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_40

    goto/16 :goto_24

    :cond_40
    iget-object v3, v5, LX/0qc2;->A04:LX/0lbZ;

    if-eqz v3, :cond_69

    invoke-static {v3}, LX/0qc2;->A00(LX/0lbZ;)LX/14mz;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0lbZ;->A07:Ljava/util/Map;

    iget-object v4, v3, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {v5, v2, v1}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v5

    if-eqz v5, :cond_69

    instance-of v3, v0, LX/0nBU;

    if-eqz v3, :cond_49

    const/16 v1, 0x14db

    :goto_15
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "session_event_name"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_41

    const-string v1, "content_name"

    invoke-virtual {v5, v1, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v6, :cond_42

    invoke-virtual {v2, v6}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_42
    if-eqz v3, :cond_46

    check-cast v0, LX/0nBU;

    iget-object v3, v0, LX/0nBU;->A02:Ljava/lang/String;

    if-eqz v3, :cond_43

    const/16 v1, 0x1828

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-object v3, v0, LX/0nBU;->A01:Ljava/lang/String;

    if-eqz v3, :cond_44

    const-string v1, "outcome"

    invoke-virtual {v2, v1, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-object v0, v0, LX/0nBU;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v1, "score"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    :goto_17
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A2N(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto/16 :goto_24

    :cond_46
    instance-of v1, v0, LX/0nBs;

    if-eqz v1, :cond_4a

    check-cast v0, LX/0nBs;

    iget-object v3, v0, LX/0nBs;->A01:Ljava/lang/String;

    if-eqz v3, :cond_47

    const/16 v1, 0x178b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v3, v0, LX/0nBs;->A00:Ljava/lang/String;

    if-eqz v3, :cond_48

    const/16 v1, 0x16d2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v1, v0, LX/0nBs;->A02:Ljava/lang/String;

    if-eqz v1, :cond_45

    const/16 v0, 0x1800

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_49
    instance-of v1, v0, LX/0nBs;

    if-eqz v1, :cond_4b

    const/16 v1, 0x14dd

    goto/16 :goto_15

    :cond_4a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_31
    check-cast v0, LX/04Ic;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/090E;

    invoke-virtual {v1, v0}, LX/090E;->A02(LX/04Ic;)V

    goto/16 :goto_24

    :pswitch_32
    check-cast v0, LX/03cm;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fGJ;

    iget-object v1, v6, LX/0fGJ;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v6, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_69

    if-ltz v5, :cond_69

    iget v1, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v5, v1, :cond_69

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0fGJ;->A0D:Z

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v3, v6, LX/0fGJ;->A0C:Ljava/lang/Integer;

    iput-object v1, v6, LX/0fGJ;->A0C:Ljava/lang/Integer;

    :try_start_6
    iget-object v2, v6, LX/0fGJ;->A0B:LX/0owr;

    if-eqz v2, :cond_4c

    iget v1, v6, LX/0fGJ;->A00:I

    invoke-virtual {v2, v1}, LX/0owr;->A03(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4c
    iput-object v3, v6, LX/0fGJ;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0fGJ;->A03(LX/03cm;LX/0fGJ;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto/16 :goto_24

    :catchall_1
    move-exception v0

    iput-object v3, v6, LX/0fGJ;->A0C:Ljava/lang/Integer;

    throw v0

    :pswitch_33
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lHy;

    iput-boolean v1, v0, LX/0lHy;->A03:Z

    invoke-static {v0}, LX/0lHy;->A00(LX/0lHy;)V

    goto/16 :goto_24

    :pswitch_34
    check-cast v0, LX/0hCH;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0fGJ;

    sget-object v1, LX/0lF7;->A01:LX/0lF7;

    iget-object v1, v1, LX/0lF7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v11

    invoke-static {v5}, LX/0fGJ;->A06(LX/0fGJ;)Z

    move-result v1

    if-eqz v1, :cond_69

    const/4 v7, 0x0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v1, v1, LX/01zv;->A0Q:LX/04eA;

    if-eqz v1, :cond_50

    sget v2, LX/02vt;->A07:I

    iget-object v1, v1, LX/04eA;->A02:LX/02ai;

    iget-object v1, v1, LX/02ai;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x1

    :goto_18
    sget-object v1, LX/0lFS;->A01:LX/0lFS;

    if-eqz v9, :cond_4d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0lFS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v2, :cond_4e

    :cond_4d
    const/4 v8, 0x0

    :cond_4e
    invoke-static {v5}, LX/0fGJ;->A06(LX/0fGJ;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03cl;->A02(Lcom/instagram/common/session/UserSession;)LX/0iOl;

    move-result-object v6

    :goto_19
    iget-object v1, v5, LX/0fGJ;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01AM;

    const/16 v1, 0x15a0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x4b8

    new-instance v4, LX/06ua;

    invoke-direct {v4, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v2, v5, LX/0fGJ;->A05:LX/03cm;

    iget-object v1, v5, LX/0fGJ;->A04:LX/03cm;

    invoke-static {v2, v1}, LX/0lVv;->A02(LX/03cm;LX/03cm;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_51

    if-eq v2, v3, :cond_52

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4f
    move-object v6, v7

    goto :goto_19

    :cond_50
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_18

    :cond_51
    sget-object v2, LX/0EiM;->A03:LX/0EiM;

    goto :goto_1a

    :cond_52
    sget-object v2, LX/0EiM;->A02:LX/0EiM;

    :goto_1a
    const-string v1, "reason"

    invoke-virtual {v4, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v11, :cond_60

    sget-object v2, LX/0TYI;->A02:LX/0TYI;

    :goto_1b
    const-string v1, "start_type"

    invoke-virtual {v4, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    sget-object v2, LX/02vt;->A03:Ljava/lang/String;

    move-object v1, v7

    if-eqz v9, :cond_53

    move-object v1, v10

    :cond_53
    if-eqz v11, :cond_5f

    invoke-static {v2}, LX/0lVv;->A00(Ljava/lang/String;)LX/0hXj;

    move-result-object v2

    :cond_54
    :goto_1c
    const-string v1, "entry_point"

    invoke-virtual {v4, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5}, LX/0fGJ;->A06(LX/0fGJ;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06fW;->A00(Lcom/instagram/common/session/UserSession;)LX/06fW;

    move-result-object v1

    invoke-virtual {v1}, LX/06fW;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03cm;->A00(Ljava/lang/String;)LX/03cm;

    move-result-object v2

    if-eqz v2, :cond_5d

    sget-object v1, LX/03cm;->A0E:LX/03cm;

    if-eq v2, v1, :cond_55

    sget-object v1, LX/03cm;->A0A:LX/03cm;

    if-ne v2, v1, :cond_5d

    :cond_55
    invoke-static {v2}, LX/0lVv;->A01(LX/03cm;)Ljava/lang/String;

    move-result-object v2

    :goto_1d
    const-string v1, "previous_feed_lane_selection"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5c

    iget-object v2, v6, LX/0iOl;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0iOl;->A01:Ljava/lang/Integer;

    :goto_1e
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_5a

    const-string v2, "following"

    :goto_1f
    const-string v1, "parent_setting"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_59

    iget-object v1, v6, LX/0iOl;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_58

    const/4 v1, 0x2

    if-eq v2, v1, :cond_57

    const-string v2, "SERVER_CACHE"

    :goto_20
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_21
    const-string v1, "settings_source"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_56
    iget-object v2, v5, LX/0fGJ;->A0A:LX/0lHy;

    if-nez v2, :cond_61

    const-string v0, "pickerTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    const-string v2, "TEST_OVERRIDE"

    goto :goto_20

    :cond_58
    const-string v2, "BUILT_IN_DEFAULT"

    goto :goto_20

    :cond_59
    const/4 v2, 0x0

    goto :goto_21

    :cond_5a
    if-eqz v2, :cond_5b

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_5b
    const/4 v2, 0x0

    goto :goto_1f

    :cond_5c
    move-object v2, v7

    goto :goto_1e

    :cond_5d
    move-object v2, v7

    goto :goto_1d

    :cond_5e
    move-object v2, v7

    goto :goto_1d

    :cond_5f
    const/4 v2, 0x0

    if-eqz v8, :cond_54

    if-eqz v1, :cond_54

    invoke-static {v1}, LX/0lVv;->A00(Ljava/lang/String;)LX/0hXj;

    move-result-object v2

    goto/16 :goto_1c

    :cond_60
    sget-object v2, LX/0TYI;->A04:LX/0TYI;

    goto/16 :goto_1b

    :cond_61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_62

    if-eq v1, v3, :cond_63

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_62
    sget-object v0, LX/0hGN;->A08:LX/0hGN;

    goto :goto_22

    :cond_63
    sget-object v0, LX/0hGN;->A03:LX/0hGN;

    :goto_22
    invoke-virtual {v2, v3}, LX/0lHy;->A01(Z)V

    iput-boolean v3, v2, LX/0lHy;->A07:Z

    iput-object v0, v2, LX/0lHy;->A00:LX/0hGN;

    invoke-static {v2}, LX/0lHy;->A00(LX/0lHy;)V

    goto/16 :goto_24

    :pswitch_35
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fGJ;

    invoke-static {v1}, LX/0fGJ;->A06(LX/0fGJ;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v3, v1, LX/0fGJ;->A0A:LX/0lHy;

    const-string v0, "pickerTracker"

    if-eqz v2, :cond_65

    if-nez v3, :cond_64

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_64
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lHy;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0lHy;->A00:LX/0hGN;

    iget-boolean v0, v3, LX/0lHy;->A06:Z

    iput-boolean v0, v3, LX/0lHy;->A05:Z

    iget-object v3, v1, LX/0fGJ;->A0I:Landroid/os/Handler;

    iget-object v2, v1, LX/0fGJ;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_24

    :cond_65
    if-nez v3, :cond_66

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_66
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0lHy;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0lHy;->A00:LX/0hGN;

    sget-object v1, LX/0hFt;->A06:LX/0hFt;

    iget-boolean v0, v3, LX/0lHy;->A06:Z

    if-eqz v0, :cond_69

    iput-boolean v2, v3, LX/0lHy;->A06:Z

    iget-object v0, v3, LX/0lHy;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :pswitch_36
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0owq;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_23
    iget-object v1, v1, LX/0owq;->A02:LX/01xO;

    if-eqz v0, :cond_68

    iget v0, v1, LX/01xO;->A02:F

    invoke-static {v1, v0}, LX/01xO;->A02(LX/01xO;F)V

    goto :goto_24

    :cond_67
    iget-boolean v0, v1, LX/0owq;->A05:Z

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    goto :goto_23

    :cond_68
    invoke-virtual {v1}, LX/01xO;->A0T()V

    goto :goto_24

    :pswitch_37
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v10, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0PuB;

    iget-object v0, v10, LX/0PuB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v10, v4, v5}, LX/0PuB;->A02(J)V

    :cond_69
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    iget-object v11, v10, LX/0PuB;->A03:LX/0Pvq;

    invoke-static {v11}, LX/0Pvq;->A00(LX/0Pvq;)LX/02W6;

    move-result-object v1

    if-eqz v1, :cond_78

    iget v0, v11, LX/0Pvq;->A00:F

    invoke-virtual {v1, v0}, LX/02W6;->A00(F)LX/0OxX;

    move-result-object v9

    if-eqz v9, :cond_78

    iget-object v8, v10, LX/0PuB;->A02:LX/0OoG;

    iget-object v7, v8, LX/0OoG;->A02:LX/0OvC;

    iget-object v14, v7, LX/0OvC;->A04:LX/02W2;

    sget-object v0, LX/02W2;->A03:LX/02W2;

    if-eq v14, v0, :cond_75

    iget-object v6, v8, LX/0OoG;->A01:LX/0Ooe;

    iget-object v0, v9, LX/0OxX;->A01:LX/0OxF;

    iget v13, v0, LX/0OxF;->A03:F

    iget-object v12, v6, LX/0Ooe;->A04:LX/02xy;

    invoke-virtual {v12}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGB;

    if-eqz v0, :cond_70

    iget-wide v0, v0, LX/0iGB;->A01:J

    cmp-long v2, v4, v0

    if-gtz v2, :cond_70

    :cond_6b
    :goto_25
    invoke-virtual {v9, v7}, LX/0OxX;->A01(LX/0OvC;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6e

    iput-object v0, v8, LX/0OoG;->A03:Ljava/lang/Long;

    :cond_6c
    iget-object v0, v11, LX/0Pvq;->A04:LX/02W6;

    if-eqz v0, :cond_77

    iget-object v0, v0, LX/02W6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_77

    iget-object v0, v8, LX/0OoG;->A02:LX/0OvC;

    invoke-virtual {v9, v0}, LX/0OxX;->A01(LX/0OvC;)Z

    move-result v0

    if-eqz v0, :cond_77

    sget-object v7, LX/0OeO;->A03:LX/0OeO;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_6d
    :goto_26
    move-object v6, v9

    move-object v8, v10

    move-object v9, v3

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, LX/0PuB;->A00(LX/0OxX;LX/0OeO;LX/0PuB;Ljava/lang/Long;J)V

    goto :goto_24

    :cond_6e
    iget-object v0, v8, LX/0OoG;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_27
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_75

    const/4 v0, 0x1

    if-eq v2, v0, :cond_75

    const/4 v1, 0x2

    if-ne v2, v1, :cond_79

    iget-object v0, v8, LX/0OoG;->A01:LX/0Ooe;

    iget v0, v0, LX/0Ooe;->A02:I

    if-ge v0, v1, :cond_75

    sub-long v12, v4, v15

    iget-wide v0, v7, LX/0OvC;->A03:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long v2, v12, v0

    if-ltz v2, :cond_6c

    sget-object v7, LX/0OeO;->A05:LX/0OeO;

    goto :goto_29

    :cond_6f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0OoG;->A03:Ljava/lang/Long;

    move-wide v15, v4

    goto :goto_27

    :cond_70
    new-instance v1, LX/0iGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0iGB;->A00:F

    iput-wide v4, v1, LX/0iGB;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_28
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-wide/32 v19, 0x4e84e95

    const/4 v0, 0x1

    if-le v1, v0, :cond_71

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGB;

    iget-wide v0, v0, LX/0iGB;->A01:J

    sub-long v2, v4, v0

    cmp-long v0, v2, v19

    if-ltz v0, :cond_71

    invoke-virtual {v12}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_28

    :cond_71
    invoke-virtual {v12}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0iGB;

    iget-wide v2, v15, LX/0iGB;->A01:J

    sub-long v0, v4, v2

    const-wide/32 v17, 0x9ef21aa

    const/4 v3, 0x0

    const/4 v2, 0x0

    cmp-long v16, v0, v17

    if-lez v16, :cond_73

    invoke-virtual {v12}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_72
    iput v2, v6, LX/0Ooe;->A02:I

    iput-object v3, v6, LX/0Ooe;->A03:Ljava/lang/Long;

    goto/16 :goto_25

    :cond_73
    cmp-long v12, v0, v19

    if-ltz v12, :cond_6b

    iget v12, v15, LX/0iGB;->A00:F

    invoke-static {v13, v12}, LX/021Q;->A00(FF)F

    move-result v13

    iget v12, v6, LX/0Ooe;->A00:F

    div-float/2addr v13, v12

    long-to-float v12, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v12, v0

    div-float/2addr v13, v12

    iget v1, v6, LX/0Ooe;->A01:F

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr v1, v0

    cmpg-float v0, v13, v1

    if-gez v0, :cond_72

    iget v1, v6, LX/0Ooe;->A02:I

    if-nez v1, :cond_74

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0Ooe;->A03:Ljava/lang/Long;

    :cond_74
    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0Ooe;->A02:I

    goto/16 :goto_25

    :cond_75
    sget-object v7, LX/0OeO;->A03:LX/0OeO;

    :goto_29
    iget-object v0, v10, LX/0PuB;->A02:LX/0OoG;

    iget-object v0, v0, LX/0OoG;->A01:LX/0Ooe;

    iget-object v3, v0, LX/0Ooe;->A03:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v3, :cond_76

    iget v1, v0, LX/0Ooe;->A02:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6d

    :cond_76
    move-object v3, v2

    goto/16 :goto_26

    :cond_77
    iget-object v0, v8, LX/0OoG;->A01:LX/0Ooe;

    iget v1, v0, LX/0Ooe;->A02:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_69

    iget-object v0, v10, LX/0PuB;->A01:LX/0Pmm;

    invoke-virtual {v0}, LX/0Pmm;->A00()V

    iget-object v11, v10, LX/0PuB;->A03:LX/0Pvq;

    const/16 v1, 0x21

    goto :goto_2a

    :cond_78
    iget-object v0, v10, LX/0PuB;->A01:LX/0Pmm;

    invoke-virtual {v0}, LX/0Pmm;->A00()V

    const/16 v1, 0x22

    :goto_2a
    new-instance v0, LX/0T3W;

    invoke-direct {v0, v10, v1}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Pvq;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_24

    :cond_79
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_38
    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0pST;

    iget-object v1, v1, LX/0pST;->A00:LX/0qi7;

    invoke-interface {v1, v0}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/19zj;

    invoke-interface {v1, v0}, LX/19zj;->test(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kVq;

    invoke-virtual {v0, v1, v2}, LX/0kVq;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kVq;

    if-ltz v1, :cond_7a

    invoke-virtual {v0, v1}, LX/0kVq;->A00(I)I

    move-result v0

    :goto_2b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7a
    const/16 v0, 0xa

    goto :goto_2b

    :pswitch_3c
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kVq;

    invoke-virtual {v0, v1}, LX/0kVq;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kVq;

    invoke-virtual {v1, v0}, LX/0kVq;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, LX/0kXQ;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kVq;

    iget-object v0, v0, LX/0kXQ;->A00:[B

    array-length v1, v0

    invoke-virtual {v2, v1}, LX/0kVq;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v0, LX/0qQ1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lw1;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0qQ1;->A0T:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q5E;

    iget-object v3, v2, LX/0q5E;->A00:LX/0skG;

    instance-of v2, v3, LX/0h0O;

    if-eqz v2, :cond_7e

    if-eqz v3, :cond_7e

    iget-object v2, v3, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qFH;

    if-eqz v2, :cond_7e

    iget-object v2, v2, LX/0qFH;->A03:Ljava/util/List;

    :goto_2d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7b
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q5c;

    iget-object v3, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    const-string v2, "clip["

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "].visual_effect.parameters"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, LX/0q5c;->A01:LX/0q2C;

    if-eqz v2, :cond_7c

    iget-object v5, v2, LX/0q2C;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7c

    sget-object v2, LX/0lw1;->A01:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7b

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0SVR;->A0f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "\""

    invoke-static {v2, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\" is not a IGLU manifest customization name"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A0o:Ljava/lang/Integer;

    const-string v13, "visual_effect.parameters"

    sget-object v9, LX/0hIF;->A0C:LX/0hIF;

    :goto_2f
    new-instance v8, LX/0kZx;

    invoke-direct/range {v8 .. v13}, LX/0kZx;-><init>(LX/0hIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_7c
    sget-object v10, LX/0008;->A0o:Ljava/lang/Integer;

    const-string v13, "visual_effect.parameters"

    sget-object v9, LX/0hIF;->A09:LX/0hIF;

    const-string v12, "parameter has no name"

    goto :goto_2f

    :cond_7d
    invoke-static {v4, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2c

    :cond_7e
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_2d

    :pswitch_40
    check-cast v0, LX/0qQ1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lw1;->A02:Ljava/util/List;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    iget-object v1, v0, LX/0qQ1;->A0F:LX/0q4I;

    const-string v7, "].text.style.outline_width"

    const-string v6, "clip["

    if-eqz v1, :cond_83

    iget-object v4, v1, LX/0q4I;->A00:LX/0sjd;

    instance-of v1, v4, LX/0gwZ;

    if-eqz v1, :cond_7f

    if-eqz v4, :cond_7f

    iget-object v1, v4, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qB7;

    if-eqz v1, :cond_7f

    iget-object v3, v1, LX/0qB7;->A01:LX/0qPQ;

    if-eqz v3, :cond_7f

    iget-object v2, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7f
    instance-of v2, v4, LX/0gvx;

    const/4 v1, 0x0

    if-eqz v2, :cond_80

    if-eqz v4, :cond_80

    iget-object v1, v4, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qP7;

    :cond_80
    if-eqz v1, :cond_81

    iget-object v3, v1, LX/0qP7;->A05:LX/0qPQ;

    if-eqz v3, :cond_81

    iget-object v1, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    invoke-static {v6, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "].captions.style.outline_width"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_81
    instance-of v1, v4, LX/0gwU;

    if-eqz v1, :cond_83

    if-eqz v4, :cond_83

    iget-object v1, v4, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q8A;

    if-eqz v1, :cond_83

    iget-object v2, v1, LX/0q8A;->A01:LX/0sjz;

    instance-of v1, v2, LX/0gyJ;

    if-eqz v1, :cond_83

    if-eqz v2, :cond_83

    iget-object v1, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qAS;

    if-eqz v1, :cond_83

    iget-object v1, v1, LX/0qAS;->A03:Ljava/util/List;

    :goto_30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_82
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qN9;

    iget-object v2, v3, LX/0qN9;->A03:LX/0sjs;

    instance-of v1, v2, LX/0gwt;

    if-eqz v1, :cond_82

    if-eqz v2, :cond_82

    iget-object v1, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qB7;

    if-eqz v1, :cond_82

    iget-object v4, v1, LX/0qB7;->A01:LX/0qPQ;

    if-eqz v4, :cond_82

    iget-object v1, v0, LX/0qQ1;->A0R:Ljava/lang/String;

    iget-object v3, v3, LX/0qN9;->A07:Ljava/lang/String;

    invoke-static {v6, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "].composite_child["

    invoke-static {v1, v3, v7, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_31

    :cond_83
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_30

    :cond_84
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_85
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qPQ;

    invoke-static {v0}, LX/0lw1;->A02(LX/0qPQ;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hIF;

    sget-object v5, LX/0008;->A0i:Ljava/lang/Integer;

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0kZx;

    invoke-direct/range {v3 .. v8}, LX/0kZx;-><init>(LX/0hIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :pswitch_41
    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/12ik;

    iget-object v3, v4, LX/12ik;->A02:LX/15yC;

    iget-object v1, v3, LX/15yC;->A05:LX/0pST;

    iget-object v2, v1, LX/0pST;->A00:LX/0qi7;

    invoke-interface {v2, v0}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/12ik;->A01:Ljava/util/List;

    const/4 v0, 0x1

    sub-int v0, v2, v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_86

    const-string v0, "The value "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/15yC;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not have a corresponding string representation"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_86
    return-object v1

    :cond_87
    const-string v0, "Field "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/019E;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not set"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_e
        :pswitch_f
        :pswitch_3f
        :pswitch_10
        :pswitch_40
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_41
        :pswitch_38
        :pswitch_39
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_17
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method

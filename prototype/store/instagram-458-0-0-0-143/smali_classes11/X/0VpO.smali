.class public final LX/0VpO;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0VpO;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, Ljava/util/HashSet;

    const-string v5, "contains(Ljava/lang/Object;)Z"

    const-string v4, "contains"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0LN7;

    const-string v5, "getSizedImageTypedUrl(Lcom/instagram/shopping/model/pdp/herocarousel/HeroCarouselProductImageModelImageInfo;Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;"

    goto :goto_2

    :pswitch_1
    const-class v3, LX/04GC;

    const-string v5, "getSizedImageTypedUrl(Lcom/instagram/model/mediasize/imageinfo/MediaSizeImageInfo;Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;"

    goto :goto_2

    :pswitch_2
    const-class v3, LX/06vl;

    const-string v5, "getSizedImageTypedUrl(Lcom/instagram/feed/media/Media;Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;"

    goto :goto_2

    :pswitch_3
    const-class v3, LX/07gf;

    const-string v5, "getSizedImageTypedUrl(Lcom/instagram/model/mediasize/ImageInfo;Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;"

    :goto_2
    const-string v4, "getSizedImageTypedUrl"

    const/4 v1, 0x1

    move v6, v1

    goto :goto_1

    :pswitch_4
    const-class v3, LX/0C0H;

    const-string v5, "addUsers(Ljava/util/List;)V"

    const-string v4, "addUsers"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0QyS;

    const-string v5, "onDisplayDialog(Ljava/lang/String;)V"

    const-string v4, "onDisplayDialog"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0BxE;

    const-string v5, "onLabelToggled(Z)V"

    const-string v4, "onLabelToggled"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0PRN;

    const-string v5, "onDurationChanged(Linstagram/features/direct/fragment/channels/timebound/ChannelDurationType;)V"

    const-string v4, "onDurationChanged"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0GIF;

    const-string v5, "handlePhoneNumberChanged(Ljava/lang/String;)V"

    const-string v4, "handlePhoneNumberChanged"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0GIF;

    const-string v5, "handleAddClick(Ljava/lang/String;)V"

    const-string v4, "handleAddClick"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0GSa;

    const-string v5, "onSubmit(Ljava/lang/String;)V"

    const-string v4, "onSubmit"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/08CU;

    const-string v5, "isItemEligible(Lcom/instagram/clips/model/ClipsItem;)Z"

    const-string v4, "isItemEligible"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Q9b;

    const-string v5, "onUserMoreClick(Lcom/instagram/schools/tab/data/SchoolTabStudentModel;)V"

    const-string v4, "onUserMoreClick"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaXliuThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteConversionsDpaXliuThreshold"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaXliuThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteClicksDpaXliuThreshold"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaXliuDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteConversionsDpaXliuDwellTimeMs"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaXliuDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteClicksDpaXliuDwellTimeMs"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaXhiuThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteConversionsDpaXhiuThreshold"

    goto :goto_0

    :pswitch_12
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaXhiuThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteClicksDpaXhiuThreshold"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaXhiuDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteConversionsDpaXhiuDwellTimeMs"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaXhiuDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteClicksDpaXhiuDwellTimeMs"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaMiuThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteConversionsDpaMiuThreshold"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaMiuThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteClicksDpaMiuThreshold"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaMiuDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteConversionsDpaMiuDwellTimeMs"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaMiuDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteClicksDpaMiuDwellTimeMs"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaLiuThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteConversionsDpaLiuThreshold"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaLiuThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteClicksDpaLiuThreshold"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaLiuDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteConversionsDpaLiuDwellTimeMs"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaLiuDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteClicksDpaLiuDwellTimeMs"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaHiuUdvThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteConversionsDpaHiuUdvThreshold"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaHiuUdvThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteClicksDpaHiuUdvThreshold"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaFreeTapDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteConversionsDpaFreeTapDwellTimeMs"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaFreeTapDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteClicksDpaFreeTapDwellTimeMs"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaHiuEngagementThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteConversionsDpaHiuEngagementThreshold"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaHiuEngagementThreshold(Lcom/instagram/common/session/UserSession;)D"

    const-string v4, "offsiteClicksDpaHiuEngagementThreshold"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0QOn;

    const-string v5, "offsiteConversionsDpaCarouselTooltipDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteConversionsDpaCarouselTooltipDwellTimeMs"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0QOn;

    const-string v5, "offsiteClicksDpaCarouselTooltipDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "offsiteClicksDpaCarouselTooltipDwellTimeMs"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0UqJ;

    const-string v5, "loadUserForEditingCallback(Lcom/instagram/model/user/UserForEditing;)V"

    const-string v4, "loadUserForEditingCallback"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0GPY;

    const-string v5, "loadUserForEditingCallback(Lcom/instagram/model/user/UserForEditing;)V"

    const-string v4, "loadUserForEditingCallback"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0QRY;

    const-string v5, "loadUserForEditingCallback(Lcom/instagram/model/user/UserForEditing;)V"

    const-string v4, "loadUserForEditingCallback"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0Qhu;

    const-string v5, "prefetchNtaEligibility(Ljava/lang/String;)V"

    const-string v4, "prefetchNtaEligibility"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    const-string v5, "followContacts(Ljava/util/List;)V"

    const-string v4, "followContacts"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0SwX;

    const-string v5, "turnOnInsights(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "turnOnInsights"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0SwX;

    const-string v5, "logToolImpression(Lcom/instagram/insights/accountinsights/data/api/ToolItem;)V"

    const-string v4, "logToolImpression"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0SwX;

    const-string v5, "openPremiumOnboarding(Ljava/lang/String;)Z"

    const-string v4, "openPremiumOnboarding"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0SwX;

    const-string v5, "openToolDestination(Lcom/instagram/insights/accountinsights/data/api/ToolItem;)V"

    const-string v4, "openToolDestination"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0GHC;

    const-string v5, "getPivotPageEntryPointByListTypeId(Ljava/lang/String;)Lcom/facebook/analytics/structuredlogger/enums/InstagramPivotPageEntryPoint;"

    const-string v4, "getPivotPageEntryPointByListTypeId"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0mB5;

    const-string v5, "deserializeMap(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "deserializeMap"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0mAw;

    const-string v5, "deserializeMap(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "deserializeMap"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0Wsm;

    const-string v5, "onPeopleCellSecondaryRightButtonTapped(Lcom/instagram/user/model/User;)V"

    const-string v4, "onPeopleCellSecondaryRightButtonTapped"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0Wsm;

    const-string v5, "onPeopleCellRightButtonTapped(Lcom/instagram/user/model/User;)V"

    const-string v4, "onPeopleCellRightButtonTapped"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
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
        :pswitch_23
        :pswitch_22
        :pswitch_21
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0VpO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2}, LX/0293;->A0W(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/0f6p;->A00:LX/0f6p;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oSm;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v2

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/0TpW;->A00:LX/0TpW;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, LX/06s3;->close()V

    return-object v3

    :cond_3
    sget-object v3, LX/02jc;->A00:LX/02jc;

    return-object v3

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0GHC;->A00(Ljava/lang/String;)LX/04p0;

    move-result-object v3

    return-object v3

    :pswitch_4
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482001821f7L

    goto/16 :goto_2

    :pswitch_5
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482001921f8L

    goto/16 :goto_2

    :pswitch_6
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482000505a3L

    goto/16 :goto_3

    :pswitch_7
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482000605a4L

    goto/16 :goto_3

    :pswitch_8
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482001021f4L

    goto/16 :goto_2

    :pswitch_9
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482000f21f3L

    goto/16 :goto_2

    :pswitch_a
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482001105a9L

    goto/16 :goto_3

    :pswitch_b
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482001205aaL

    goto/16 :goto_3

    :pswitch_c
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482000a21f0L

    goto/16 :goto_2

    :pswitch_d
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482000721efL

    goto/16 :goto_2

    :pswitch_e
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482000805a5L

    goto/16 :goto_3

    :pswitch_f
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482000905a6L

    goto/16 :goto_3

    :pswitch_10
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482000c21f1L

    goto :goto_2

    :pswitch_11
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482000e21f2L

    goto :goto_2

    :pswitch_12
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482000b05a7L

    goto/16 :goto_3

    :pswitch_13
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482000d05a8L

    goto :goto_3

    :pswitch_14
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482001621f6L

    goto :goto_2

    :pswitch_15
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482001421f5L    # 3.218366168800059E-306

    goto :goto_2

    :pswitch_16
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482001705acL

    goto :goto_3

    :pswitch_17
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482001505abL

    goto :goto_3

    :pswitch_18
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482000321eeL

    goto :goto_2

    :pswitch_19
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821482000021edL

    :goto_2
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_1a
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482000105a1L

    goto :goto_3

    :pswitch_1b
    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841482000405a2L

    :goto_3
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    return-object v3

    :pswitch_1c
    check-cast v1, LX/04Ic;

    invoke-static {v1}, LX/08CU;->A01(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1d
    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wsm;

    invoke-interface {v0, v1}, LX/0Wsm;->FyP(LX/02gl;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1e
    check-cast v1, LX/0XuH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0SwX;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v7}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v1, LX/0XuH;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0SwX;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_pro_home_tap"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v3}, LX/0222;->A1O(LX/01AY;Ljava/lang/String;)V

    invoke-static {v8}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v4, v8, v2, v3}, LX/0QVd;->A01(LX/01AY;Lcom/instagram/common/session/UserSession;J)V

    const-string v2, "account_unified"

    const-string v0, "screen"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "your_tools_section"

    const-string v0, "section"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    invoke-virtual {v7}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v1, LX/0XuH;->A03:Ljava/lang/String;

    invoke-static {v5, v7, v6, v3}, LX/0QOM;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v2, v1, LX/0XuH;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v3}, LX/0QVd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v5, v1, LX/0XuH;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0XuH;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0QVd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_1f
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SwX;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v2, "Unhandled Premium Insights onboarding URL: "

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v6, v3, v0, v1}, LX/0QOM;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    sget-object v5, LX/0Hrx;->A00:LX/0Hrx;

    const-string v4, "ig_premium_insights_onboarding"

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/0Hrx;->A00:LX/0Hrx;

    const-string v0, "Failed to open Premium Insights onboarding URL: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_premium_insights_onboarding"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {v6}, LX/0Eg6;->A04(Landroid/content/Context;)V

    :cond_5
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_20
    check-cast v1, LX/0XuH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v12, LX/0SwX;

    iget-object v3, v1, LX/0XuH;->A05:Ljava/lang/String;

    iget-object v2, v12, LX/0SwX;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v10

    const-wide/16 v8, 0x1

    add-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v12, LX/0SwX;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/0222;->A1O(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v4, v7, v2, v3}, LX/0QVd;->A01(LX/01AY;Lcom/instagram/common/session/UserSession;J)V

    const-string v2, "account_unified"

    const-string v0, "screen"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "your_tools_section"

    const-string v0, "section"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "on_appear_count"

    invoke-interface {v4, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_6
    cmp-long v0, v10, v8

    if-nez v0, :cond_31

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-virtual {v12}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const-string v4, "Unhandled tool impression deeplink: "

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0XuH;->A04:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :try_start_4
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "run_bloks_action"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v3, v5

    :cond_8
    const-string v15, "ToolDestinations"

    if-nez v3, :cond_9

    const-string v0, "Invalid tool impression deeplink: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_9
    :try_start_5
    const-string v0, "bloks_app_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {v4, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_a
    sget-object v10, LX/03NF;->A03:LX/03NF;

    invoke-static {v3}, LX/0mOf;->A01(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v16

    invoke-virtual/range {v10 .. v16}, LX/03NF;->A0K(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to dispatch tool impression deeplink: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SwX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :cond_b
    invoke-virtual {v0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x55e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v4

    const-string v0, "com.bloks.www.ig.creator_experience_hub.insights_optin"

    new-instance v3, LX/0aNJ;

    invoke-direct {v3, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "enable_insights"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aNJ;->A03:Ljava/util/Map;

    const/4 v2, 0x3

    new-instance v0, LX/0Rmb;

    invoke-direct {v0, v1, v2}, LX/0Rmb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v3, v5, v4}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_11

    :pswitch_22
    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    new-instance v3, LX/06uq;

    invoke-direct {v3, v1}, LX/06uq;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "request_from_nux"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1760

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "madrid_connections_follow"

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v2, v3, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0RB5;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    sget-object v2, LX/0R5A;->A00:LX/0R5A;

    sget-object v1, LX/0Qyt;->A00:LX/0Qyt;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_23
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Qhu;

    iget-boolean v0, v6, LX/0Qhu;->A06:Z

    if-nez v0, :cond_31

    iget-object v0, v6, LX/0Qhu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "account_list"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x410503000516d7L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v0, LX/0Qhu;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_d
    iget-object v3, v6, LX/0Qhu;->A0F:LX/0N4W;

    const-string v4, "family_device_id"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_e
    const-string v2, ""

    :cond_f
    invoke-virtual {v3, v2}, LX/0N4W;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_10

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-boolean v2, v6, LX/0Qhu;->A06:Z

    iget-object v0, v6, LX/0Qhu;->A0C:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "com.bloks.www.bloks.caa.login.async.prefetch_nta_eligibility"

    invoke-static {v0, v4}, LX/0mKh;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06lS;

    move-result-object v3

    iget-object v2, v6, LX/0Qhu;->A0D:LX/02qj;

    const-string v1, "params"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v3, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_11

    :pswitch_24
    check-cast v1, LX/0ayz;

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0QRY;

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ayz;->A0c:Z

    iget-object v0, v1, LX/0ayz;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/05qG;->A04:LX/05qG;

    :goto_7
    iput-object v0, v1, LX/0ayz;->A02:LX/05qG;

    iget-object v3, v4, LX/0QRY;->A01:LX/07An;

    iget-object v2, v4, LX/0QRY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0QRY;->A00:LX/1aXn;

    invoke-static {v3, v2, v1, v0}, LX/0Qhf;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;LX/1aXn;)V

    goto/16 :goto_11

    :cond_11
    sget-object v0, LX/05qG;->A05:LX/05qG;

    goto :goto_7

    :pswitch_25
    check-cast v1, LX/0ayz;

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GPY;

    iget-object v0, v2, LX/0GPY;->A03:LX/0KFv;

    if-nez v0, :cond_12

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz v1, :cond_14

    iput-object v1, v2, LX/0GPY;->A02:LX/0ayz;

    iget-object v2, v2, LX/0GPY;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v2, :cond_13

    const-string v0, "urlField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v1, LX/0ayz;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "load_user_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_11

    :pswitch_26
    check-cast v1, LX/0ayz;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UqJ;

    invoke-static {v1, v0}, LX/0UqJ;->A06(LX/0ayz;LX/0UqJ;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_27
    check-cast v1, LX/0aWQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Q9b;

    iget-object v9, v4, LX/0Q9b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v0, v1, LX/0aWQ;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    iget-object v7, v1, LX/0aWQ;->A06:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/02gl;->A7e(Ljava/lang/String;)V

    iget-object v5, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_15

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v2

    iget-boolean v0, v1, LX/0aWQ;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06xZ;->A0O:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_16

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v5

    iget-boolean v2, v1, LX/0aWQ;->A09:Z

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/06xZ;->A08:Ljava/lang/Boolean;

    invoke-static {v5, v3}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-boolean v0, v1, LX/0aWQ;->A08:Z

    invoke-static {v3, v0}, LX/02qO;->A0N(LX/02gl;Z)V

    iget-object v2, v4, LX/0Q9b;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v0, v4, LX/0Q9b;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/02kA;

    iget-object v10, v4, LX/0Q9b;->A02:LX/0C6e;

    iget-object v0, v4, LX/0Q9b;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/loader/app/LoaderManager;

    const/4 v0, 0x4

    new-instance v6, LX/0ldx;

    invoke-direct {v6, v1, v4, v0}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0ldx;

    invoke-direct {v5, v1, v4, v0}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x6

    new-instance v0, LX/0ldx;

    invoke-direct {v0, v1, v4, v11}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/0QSn;

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v26}, LX/0QSn;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/02gl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, "SchoolDirectoryEventHandler"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v6, v9, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/0WRI;->A07(Ljava/lang/String;)V

    iget-object v0, v1, LX/0aWQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v0}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v6, v15, LX/0QSn;->A04:LX/02gl;

    const-string v7, "itas-android"

    const v0, -0xba31914    # -7.000665E31f

    invoke-static {v6, v7, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v7, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v10

    new-instance v0, LX/0EO9;

    invoke-direct {v0, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v13, -0x24c70209

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    move-object v11, v10

    :cond_18
    :goto_8
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_20

    iget-object v10, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c165290

    invoke-static {v10, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v11

    :goto_9
    iget-object v10, v15, LX/0QSn;->A00:Landroid/content/Context;

    const v0, 0x7f1379d0

    if-eqz v11, :cond_19

    const v0, 0x7f1396b9

    :cond_19
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1f

    invoke-static {v15, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x37e4478b

    invoke-virtual {v6, v0, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v7, v1, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EO3;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1a

    move-object v11, v1

    :cond_1a
    :goto_a
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_1b

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    const v0, 0x7f1358fe

    if-nez v1, :cond_1c

    :cond_1b
    const v0, 0x7f1358f5

    :cond_1c
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v15, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e8800045166L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const v0, 0x7f13792a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_1d

    const/16 v0, 0x21

    invoke-static {v15, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_b
    const v0, -0xe99ecca

    invoke-virtual {v6, v0, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0ERq;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v15, LX/0QSn;->A01:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0QSg;->A00(Landroid/content/res/Resources;LX/0ERq;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v15, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0nmT;

    invoke-direct {v0, v1}, LX/0nmT;-><init>(I)V

    iput-object v0, v5, LX/0WRI;->A04:LX/0saX;

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v5}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v5, v4, LX/0Q9b;->A04:LX/05Xy;

    iget-object v6, v4, LX/0Q9b;->A00:LX/0Neu;

    sget-object v7, LX/05YH;->A0l:LX/05YH;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v9

    const-string v8, "..."

    invoke-virtual/range {v5 .. v10}, LX/05Xy;->A0U(LX/0Neu;LX/05YH;Ljava/lang/String;J)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1d
    const/16 v0, 0x22

    invoke-static {v15, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_1e
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0ENe;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v11, v1

    invoke-interface {v14, v12, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_21
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v10, LX/0EO8;

    invoke-direct {v10, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v11, v10

    invoke-interface {v14, v12, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_28
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v1, v0}, LX/07gf;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    return-object v3

    :pswitch_29
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v1, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    return-object v3

    :pswitch_2a
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04GB;

    invoke-static {v1, v0}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    return-object v3

    :pswitch_2b
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21009151

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/04GB;

    invoke-direct {v0, v2}, LX/04GB;-><init>(LX/08lS;)V

    :goto_c
    invoke-static {v1, v0}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    return-object v3

    :cond_23
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_2c
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GSa;

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/0VUU;

    sget-object v0, LX/0L3G;->A06:LX/0L3G;

    iget-object v3, v0, LX/0L3G;->A00:Ljava/lang/String;

    iget v2, v4, LX/0GSa;->A01:I

    iget v0, v4, LX/0GSa;->A00:I

    invoke-static {v1, v3, v2, v0}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A00(Ljava/lang/String;Ljava/lang/String;II)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v0

    iput-object v1, v0, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v1, v4, LX/0GSa;->A02:LX/0UZu;

    if-eqz v1, :cond_31

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0UZu;->A06(LX/0UZu;)V

    goto/16 :goto_11

    :pswitch_2d
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GIF;

    iget-object v0, v3, LX/0GIF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_25

    iget-object v2, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "+"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GIF;->A02:LX/0Jnq;

    invoke-virtual {v0, v1}, LX/0Jnq;->A00(Ljava/lang/String;)LX/0HdL;

    move-result-object v1

    iget-object v0, v3, LX/0GIF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Ev1;

    if-eqz v0, :cond_31

    iget-object v0, v3, LX/0GIF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01To;

    invoke-virtual {v0}, LX/01To;->A09()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v2, :cond_24

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x145c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_24
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_11

    :cond_25
    sget-object v4, LX/0Euk;->A00:LX/0Euk;

    iget-object v1, v3, LX/0GIF;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_d

    :pswitch_2e
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GIF;

    iget-object v0, v3, LX/0GIF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdL;

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0HdL;->A00()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_26

    iget-object v0, v3, LX/0GIF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x4

    if-lt v2, v0, :cond_27

    iget-object v0, v3, LX/0GIF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_31

    iget-object v2, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_31

    const-string v0, "+"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GIF;->A02:LX/0Jnq;

    invoke-virtual {v0, v1}, LX/0Jnq;->A00(Ljava/lang/String;)LX/0HdL;

    move-result-object v0

    instance-of v0, v0, LX/0Ev1;

    if-eqz v0, :cond_28

    sget-object v1, LX/0Ev1;->A00:LX/0Ev1;

    iget-object v0, v3, LX/0GIF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_27
    iget-object v1, v3, LX/0GIF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ev1;

    if-eqz v0, :cond_31

    goto :goto_d

    :cond_28
    iget-object v1, v3, LX/0GIF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ev1;

    if-eqz v0, :cond_31

    :goto_d
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PRN;

    iget-object v0, v0, LX/0PRN;->A00:LX/0Ss2;

    invoke-static {v0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v0, v0, LX/0F3c;->A0H:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_30
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0BxE;

    iget-object v3, v9, LX/0BxE;->A09:LX/021X;

    :cond_29
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/0UiN;

    if-eqz v0, :cond_2a

    new-instance v1, LX/0UiN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0UiN;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v7, v9, LX/0BxE;->A02:LX/0HHO;

    iget v6, v9, LX/0BxE;->A00:I

    iget-object v0, v9, LX/0BxE;->A04:LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v9, LX/0BxE;->A08:Ljava/lang/String;

    iget-object v1, v9, LX/0BxE;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0BxE;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2c

    invoke-static {v7}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    if-eqz v8, :cond_2b

    const-string v0, "paid_partnership_label_enabled"

    :goto_e
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "toggle"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "add_label_toggle"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "paid_partnership_sheet"

    invoke-static {v2, v0, v5, v4, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v7, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const/16 v0, 0x193

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "user_type"

    invoke-static {v0, v3, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_11

    :cond_2b
    const-string v0, "paid_partnership_label_disabled"

    goto :goto_e

    :cond_2c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QyS;

    new-instance v2, LX/0VcL;

    invoke-direct {v2, v0, v1}, LX/0VcL;-><init>(LX/0QyS;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_32
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0C0H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C0H;->A00(LX/03kY;Ljava/lang/String;)LX/0NH6;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    iget-object v3, v5, LX/0C0H;->A01:LX/021X;

    :cond_30
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QRn;

    iget-object v0, v0, LX/0QRn;->A00:LX/02bR;

    invoke-interface {v0, v4}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0QRn;

    invoke-direct {v0, v1}, LX/0QRn;-><init>(LX/02bR;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_31
    :goto_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_1c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method

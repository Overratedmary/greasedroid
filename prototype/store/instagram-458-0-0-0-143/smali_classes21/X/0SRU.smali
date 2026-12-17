.class public final LX/0SRU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SRU;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0SRU;

    invoke-direct {v0, p0}, LX/0SRU;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, LX/0SRU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lcom/instagram/model/mediatype/MediaType;->values()[Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "com.instagram.model.mediatype.MediaType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->values()[Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchShareType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->values()[Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingResultKind"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingProductType;->values()[Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingProductType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->values()[Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingPrimaryAction"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingFormat;->values()[Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingFormat"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->values()[Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingCollectionLayout"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->values()[Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ShoppingCartKind"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0eGB;->values()[LX/0eGB;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.ProductShippingReturns.FulfillmentMethod"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0mbO;->values()[LX/0mbO;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.PdpPartnerSeller.Type"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/meta/hatch/shopping/model/PdpActionStyle;->values()[Lcom/meta/hatch/shopping/model/PdpActionStyle;

    move-result-object v1

    const-string v0, "com.meta.hatch.shopping.model.PdpActionStyle"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/meta/hatch/model/TextWithButtonTextFormat;->values()[Lcom/meta/hatch/model/TextWithButtonTextFormat;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.TextWithButtonTextFormat"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->values()[Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.TextWithButtonHeaderIcon"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->values()[Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.TextWithButtonCtaStyle"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/meta/hatch/model/SpaceConstructionStatus;->values()[Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.SpaceConstructionStatus"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->values()[Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.OptionWidgetButtonStyle"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/meta/hatch/model/IdeaSharingKind;->values()[Lcom/meta/hatch/model/IdeaSharingKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.IdeaSharingKind"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/meta/hatch/model/HatchTranscriptStatus;->values()[Lcom/meta/hatch/model/HatchTranscriptStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchTranscriptStatus"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lcom/meta/hatch/model/HatchToolCallStatus;->values()[Lcom/meta/hatch/model/HatchToolCallStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchToolCallStatus"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lcom/meta/hatch/model/HatchMediaLayout;->values()[Lcom/meta/hatch/model/HatchMediaLayout;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchMediaLayout"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/meta/hatch/model/HatchBlockStatus;->values()[Lcom/meta/hatch/model/HatchBlockStatus;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchBlockStatus"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/meta/hatch/model/HatchAttachmentKind;->values()[Lcom/meta/hatch/model/HatchAttachmentKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.HatchAttachmentKind"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/meta/hatch/model/FareCondition;->values()[Lcom/meta/hatch/model/FareCondition;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.FareCondition"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->values()[Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.BrowserTaskExecutionKind"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/meta/hatch/model/AvatarVideoVariant;->values()[Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.AvatarVideoVariant"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->values()[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchSkillOAuthOrigin"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lcom/meta/hatch/analytics/HatchOrigin;->values()[Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchOrigin"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->values()[Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    move-result-object v1

    const-string v0, "com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    return-object v0

    :pswitch_1d
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeTriggerReason"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeThermalState"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeObservationState"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeMemoryUsageKind"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeMemoryPressure"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryLimitState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeMemoryLimitState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeMemoryLimitState"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeCpuPressure;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeCpuPressure;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeCpuPressure"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeCpuCountSource"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeChargingState"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeBrightnessSource"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOARuntimeAudioRoute;->values()[Lcom/meta/foa/signalprocessing/FOARuntimeAudioRoute;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeAudioRoute"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, LX/0d3W;->values()[LX/0d3W;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAReelsVddAdEngagement.Kind"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, LX/0e5k;->values()[LX/0e5k;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAReelsUserAction.Kind"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->values()[Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    move-result-object v3

    const-string v1, "zoom_in"

    const-string v0, "zoom_out"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAPhotoZoomType"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOAFeedMediaType;->values()[Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAFeedMediaType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->values()[Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    move-result-object v4

    const-string v3, "charging"

    const-string v2, "full"

    const-string v1, "unknown"

    const-string v0, "unplugged"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADevicePowerState"

    invoke-static {v0, v4, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->values()[Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    move-result-object v3

    const-string v1, "normal"

    const-string v0, "high"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceCpuUsageState"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {}, LX/0eGg;->values()[LX/0eGg;

    move-result-object v4

    const-string v3, "other"

    const-string v2, "unknown"

    const-string v1, "phone"

    const-string v0, "tablet"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceContextSnapshot.DeviceType"

    invoke-static {v0, v4, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->values()[Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    move-result-object v5

    const-string v4, "plugged_ac"

    const-string v3, "plugged_wireless"

    const-string v2, "unknown"

    const-string v1, "not_plugged"

    const-string v0, "plugged_usb"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState"

    invoke-static {v0, v5, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->values()[Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    move-result-object v3

    const-string v9, "charging_wireless"

    const-string v10, "full"

    const-string v4, "unknown"

    const-string v5, "discharging"

    const-string v6, "not_charging"

    const-string v7, "charging_usb"

    const-string v8, "charging_ac"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceBatteryChargeState"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->values()[Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v1

    const-string v0, "com.meta.flytrap.attachment.model.BugReportAttachmentMediaType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->values()[Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-result-object v1

    const-string v0, "com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {}, LX/0gQv;->values()[LX/0gQv;

    move-result-object v3

    const-string v2, "X"

    const-string v1, "C"

    const-string v0, "S"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.sponsored.asyncads.lowvaluesignals.LowValueSignalsJournal.Entry.Op"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {}, Lcom/instagram/pendingmedia/model/DubRequestOwner;->values()[Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.DubRequestOwner"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {}, Lcom/instagram/odml/p13n/room/Operator;->values()[Lcom/instagram/odml/p13n/room/Operator;

    move-result-object v1

    const-string v0, "com.instagram.odml.p13n.room.Operator"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;->values()[Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.model.VideoUploadStrategy"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, Lcom/instagram/pendingmedia/model/TranscodeType;->values()[Lcom/instagram/pendingmedia/model/TranscodeType;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.TranscodeType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->values()[Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.model.VideoQualityStreaming"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {}, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->values()[Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.model.VideoQualityNetworkRouting"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, Lcom/instagram/mediapublisher/model/VideoQualityMirror;->values()[Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.model.VideoQualityMirror"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {}, Lcom/instagram/pendingmedia/model/constants/ShareType;->values()[Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.constants.ShareType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, Lcom/instagram/mediapublisher/graph/AttemptStatus;->values()[Lcom/instagram/mediapublisher/graph/AttemptStatus;

    move-result-object v1

    const-string v0, "com.instagram.mediapublisher.graph.AttemptStatus"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->values()[Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    move-result-object v1

    const-string v0, "com.instagram.insights.accountinsights.guidance.state.AIGuidanceReaction"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEventStatus;->values()[Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEventStatus;

    move-result-object v1

    const-string v0, "com.instagram.creation.capture.quickcapture.translation.util.PublishReelEventStatus"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {}, Lcom/instagram/bugreporter/source/BugReportSource;->values()[Lcom/instagram/bugreporter/source/BugReportSource;

    move-result-object v1

    const-string v0, "com.instagram.bugreporter.source.BugReportSource"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {}, Lcom/instagram/basel/toolcalls/status/timeline/TimelineElementType;->values()[Lcom/instagram/basel/toolcalls/status/timeline/TimelineElementType;

    move-result-object v1

    const-string v0, "com.instagram.basel.toolcalls.status.timeline.TimelineElementType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    move-result-object v5

    const-string v4, "conflicted"

    const-string v3, "pendingDelete"

    const-string v2, "localOnly"

    const-string v1, "pendingUpload"

    const-string v0, "synced"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockSyncState"

    invoke-static {v0, v5, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockMissingAssetBehaviorKind;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockMissingAssetBehaviorKind;

    move-result-object v3

    const-string v2, "omitWithWarning"

    const-string v1, "usePlaceholder"

    const-string v0, "useDefaultFont"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockMissingAssetBehaviorKind"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockBinaryAssetKind;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockBinaryAssetKind;

    move-result-object v4

    const-string v3, "audio"

    const-string v2, "font"

    const-string v1, "image"

    const-string v0, "video"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockBinaryAssetKind"

    invoke-static {v0, v4, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;

    move-result-object v3

    const-string v1, "managedCopy"

    const-string v0, "externalReference"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockAssetStorageMode"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetSourceKind;->values()[Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetSourceKind;

    move-result-object v4

    const-string v3, "licensedCatalog"

    const-string v2, "recipientProvided"

    const-string v1, "userProvided"

    const-string v0, "appBundled"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockAssetSourceKind"

    invoke-static {v0, v4, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {}, Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;->values()[Lcom/instagram/basel/common/model/storyboard/StoryboardMediaStorageType;

    move-result-object v1

    const-string v0, "com.instagram.basel.common.model.storyboard.StoryboardMediaStorageType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {}, Lcom/facebook/wearable/companion/mediaexchange/api/MediaSceneType;->values()[Lcom/facebook/wearable/companion/mediaexchange/api/MediaSceneType;

    move-result-object v5

    const-string v4, "3"

    const-string v3, "4"

    const-string v2, "0"

    const-string v1, "1"

    const-string v0, "2"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.wearable.companion.mediaexchange.api.MediaSceneType"

    invoke-static {v0, v5, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {}, LX/0miR;->values()[LX/0miR;

    move-result-object v1

    const-string v0, "com.facebook.wearable.companion.mediaexchange.api.AutoCaptureMetadata.AutoCaptureExperience.AutoCaptureExperienceType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->values()[Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "WELLNESS_PARTNER_6"

    const-string v6, "WELLNESS_PARTNER_2"

    const-string v7, "WELLNESS_PARTNER_8"

    const-string v8, "WELLNESS_PARTNER_7"

    const-string v12, "SPORT_PARTNER_1"

    const-string v13, "SPORT_PARTNER_2"

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    filled-new-array/range {v4 .. v19}, [Ljava/lang/String;

    move-result-object v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v12, v4

    move-object v13, v4

    filled-new-array/range {v4 .. v19}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.wearable.common.healthapi.api.model.HealthProvider"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {}, Lcom/facebook/video/heroplayer/basel/MaskFormat;->values()[Lcom/facebook/video/heroplayer/basel/MaskFormat;

    move-result-object v1

    const-string v0, "com.facebook.video.heroplayer.basel.MaskFormat"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->values()[Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    move-result-object v3

    const-string v1, "0"

    const-string v0, "1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceReadRequestType"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {}, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->values()[Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    move-result-object v3

    const-string v1, "0"

    const-string v0, "1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresencePollingResponseType"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {}, Lcom/facebook/pairingmanager/api/BluetoothDeviceState;->values()[Lcom/facebook/pairingmanager/api/BluetoothDeviceState;

    move-result-object v1

    const-string v0, "com.facebook.pairingmanager.api.BluetoothDeviceState"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {}, Lcom/facebook/pairingmanager/api/BluetoothPairingType;->values()[Lcom/facebook/pairingmanager/api/BluetoothPairingType;

    move-result-object v1

    const-string v0, "com.facebook.pairingmanager.api.BluetoothPairingType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {}, Lcom/facebook/pairingmanager/api/PairingType;->values()[Lcom/facebook/pairingmanager/api/PairingType;

    move-result-object v1

    const-string v0, "com.facebook.pairingmanager.api.PairingType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {}, Lcom/facebook/flipper/plugins/bloksdebugger/ScriptStatus;->values()[Lcom/facebook/flipper/plugins/bloksdebugger/ScriptStatus;

    move-result-object v1

    const-string v0, "com.facebook.flipper.plugins.bloksdebugger.ScriptStatus"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {}, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->values()[Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    move-result-object v1

    const-string v0, "com.instagram.common.bloks.flipper.BloksPayloadCacheStatus"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {}, Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEvent;->values()[Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEvent;

    move-result-object v1

    const-string v0, "com.instagram.common.bloks.flipper.BloksDebugComponentQueryStoreEvent"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {}, Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEventSource;->values()[Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEventSource;

    move-result-object v1

    const-string v0, "com.instagram.common.bloks.flipper.BloksDebugComponentQueryStoreEventSource"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->values()[Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    move-result-object v3

    const-string v9, "checkout"

    const-string v10, "isRecognized"

    const-string v4, "init"

    const-string v5, "identityLookup"

    const-string v6, "initiateIdentityValidation"

    const-string v7, "completeIdentityValidation"

    const-string v8, "getSrcProfile"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcEvent"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {}, Lcom/facebook/avatar/expresso/odr/franz/utils/TextureCompressionFormats;->values()[Lcom/facebook/avatar/expresso/odr/franz/utils/TextureCompressionFormats;

    move-result-object v1

    const-string v0, "com.facebook.avatar.expresso.odr.franz.utils.TextureCompressionFormats"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v1

    new-instance v0, LX/05nC;

    invoke-direct {v0, v1}, LX/05nC;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

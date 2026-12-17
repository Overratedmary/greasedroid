.class public final LX/0Ata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Ata;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;
    .locals 1

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    return-object v0
.end method

.method public static A01(I)LX/0Ata;
    .locals 1

    new-instance v0, LX/0Ata;

    invoke-direct {v0, p0}, LX/0Ata;-><init>(I)V

    return-object v0
.end method

.method public static A02(Landroid/os/Parcel;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 95
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/0Ata;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcom/spotify/sdk/android/auth/PKCEInformation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/spotify/sdk/android/auth/PKCEInformation;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/spotify/sdk/android/auth/PKCEInformation;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/spotify/sdk/android/auth/PKCEInformation;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5

    :pswitch_0
    new-instance v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mIdentifier:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mName:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mUrl:Ljava/lang/String;

    sget-object v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mAttributedAssets:[Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    goto :goto_0

    :pswitch_1
    new-instance v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mAssetIdentifier:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mTitle:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mAuthor:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mAssetURL:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mNotes:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    new-instance v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;->mLicenses:[Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v5, Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;->A00:Landroid/os/Bundle;

    return-object v5

    :pswitch_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v3, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    new-instance v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A0A:[Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A09:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A08:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A04:Ljava/lang/String;

    const-class v2, Lcom/spotify/sdk/android/auth/PKCEInformation;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/spotify/sdk/android/auth/PKCEInformation;

    iput-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00:Lcom/spotify/sdk/android/auth/PKCEInformation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A08:Ljava/util/Map;

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/util/gallery/ImageManager$ImageListParam;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v3, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v3, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A02:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/util/gallery/ImageManager$ImageListParam;->A05:Z

    return-object v3

    :pswitch_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x706bd027

    new-instance v2, LX/08mu;

    invoke-direct {v2, v3, v0}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0O6Y;->A00:LX/0O6Y;

    invoke-static {v1, v2, v0}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v0

    check-cast v0, LX/0e3n;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;->A00:LX/0e3n;

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-direct {v0}, Lcom/instagram/creation/photo/util/shared/ExifImageData;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    const/4 v7, 0x0

    const-wide v5, 0x4066800000000000L    # 180.0

    cmpl-double v2, v3, v5

    if-lez v2, :cond_5

    move-object v2, v7

    :goto_2
    iput-object v2, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    cmpl-double v2, v3, v5

    if-gtz v2, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_3
    iput-object v7, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_52

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :pswitch_b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/base/ui/mediatabbar/Tab;-><init>(II)V

    return-object v0

    :pswitch_c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;->A02:Ljava/lang/String;

    const-class v0, Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;->A01:Ljava/lang/Object;

    const-class v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    iput-object v0, v2, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;->A00:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    new-instance v0, Lcom/instagram/challenge/selfiecaptchachallenge/E2EFaceTrackerModelsProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    if-nez v6, :cond_6

    move-object v6, v0

    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v0

    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    new-instance v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A00:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A04:Z

    iput-boolean v2, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    iput-boolean v0, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A05:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/api/schemas/SubmittedSubPostManageType;->values()[Lcom/instagram/api/schemas/SubmittedSubPostManageType;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/facebookpay/form/cell/text/formatter/DateFormatter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/0Dy7;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dy7;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0Dy7;->A03:LX/0Dy7;

    :cond_a
    invoke-static {v1}, LX/0Ata;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    return-object v0

    :pswitch_12
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HPq;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-class v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v22, LX/0Dy7;->A0N:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    move-object/from16 v21, v0

    move-object/from16 v23, v71

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v27}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v12, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A08:Ljava/lang/String;

    iput-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A01:J

    iput-object v11, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A04:Ljava/lang/String;

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A00:J

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A09:Ljava/util/List;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A05:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A07:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A06:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_13
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HPq;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v6, LX/0Dy7;->A0U:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    move-object v5, v0

    move-object/from16 v7, v71

    move-wide/from16 v8, v19

    move-wide/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    goto/16 :goto_8

    :pswitch_14
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HPq;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/0Dy7;->A0B:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    move-object v5, v0

    move-object/from16 v7, v71

    move-wide/from16 v8, v19

    move-wide/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_15
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    move-object v2, v3

    if-eqz v5, :cond_b

    move-object v2, v5

    :cond_b
    move-object v1, v3

    if-eqz v4, :cond_c

    move-object v1, v4

    :cond_c
    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    sget-object v5, LX/0Dy7;->A0f:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    move-object v4, v0

    move-object/from16 v6, v71

    move-wide/from16 v7, v19

    move-wide/from16 v9, v17

    invoke-direct/range {v4 .. v10}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_16
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v37

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0225;->A0j(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/0229;->A1Y(Landroid/os/Parcel;)Z

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v22

    const-class v0, LX/0Dy8;

    invoke-static {v1, v0}, LX/0225;->A0j(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v21

    sget-object v40, LX/0Dy7;->A0F:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    move-object/from16 v39, v0

    move-object/from16 v41, v71

    move-wide/from16 v42, v19

    move-wide/from16 v44, v17

    invoke-direct/range {v39 .. v45}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    iput-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    move-wide/from16 v4, v37

    iput-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    move-wide/from16 v4, v35

    iput-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    move-wide/from16 v4, v33

    iput-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    iput-wide v15, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    iput-wide v13, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    iput-wide v10, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    iput-wide v8, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    move-wide/from16 v4, v19

    iput-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0K:Ljava/util/ArrayList;

    if-nez v12, :cond_e

    const-string v12, ""

    :cond_e
    iput-object v12, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0G:Ljava/lang/String;

    move/from16 v1, v29

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    move/from16 v1, v28

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    move/from16 v1, v27

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    move/from16 v1, v26

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    move/from16 v1, v25

    iput-boolean v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    move/from16 v1, v23

    iput-boolean v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0N:Z

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0B:J

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0L:Ljava/util/List;

    goto/16 :goto_8

    :pswitch_17
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_f

    new-array v5, v0, [Ljava/lang/String;

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-wide/16 v7, -0x1

    cmp-long v0, v13, v7

    if-nez v0, :cond_12

    move-object v2, v3

    :goto_5
    cmp-long v0, v11, v7

    if-nez v0, :cond_11

    move-object v1, v3

    :goto_6
    cmp-long v0, v9, v7

    if-eqz v0, :cond_10

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_10
    sget-object v8, LX/0Dy7;->A0G:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A05:[Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A02:Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A01:Ljava/lang/Long;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A00:Ljava/lang/Long;

    iput-boolean v4, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A04:Z

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_11
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_12
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5

    :pswitch_18
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_13

    const-string v7, ""

    :cond_13
    sget-object v9, LX/0Dy7;->A0H:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;

    move-object v8, v0

    move-object/from16 v10, v71

    move-wide/from16 v11, v19

    move-wide/from16 v13, v17

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A04:Ljava/lang/String;

    iput-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A01:J

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A00:J

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A02:Ljava/lang/String;

    goto :goto_8

    :pswitch_19
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    if-eqz v2, :cond_29

    const-string v0, "SETTINGS_CLEAR_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    sget-object v4, LX/0Dy7;->A0I:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;

    move-object v3, v0

    move-object/from16 v5, v71

    move-wide/from16 v6, v19

    move-wide/from16 v8, v17

    invoke-direct/range {v3 .. v9}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;->A00:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;->A01:Ljava/lang/String;

    :cond_15
    :goto_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_16
    const-string v0, "SETTINGS_CLEAR_CANCEL_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_17
    const-string v0, "SETTINGS_CLEAR_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    const-string v0, "SETTINGS_CLEAR_CONFIRM_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_19
    const-string v0, "SETTINGS_DATA_POLICY_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_1a
    const-string v0, "SETTINGS_LINK_HISTORY_SWITCH_TOGGLED_OFF_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_1b
    const-string v0, "SETTINGS_LINK_HISTORY_SWITCH_TOGGLED_ON_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :cond_1c
    const-string v0, "VIEW_LINK_HISTORY_OVERFLOW_ITEM_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_7

    :cond_1d
    const-string v0, "VIEW_LINK_HISTORY_FOOTER_ICON_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_7

    :cond_1e
    const-string v0, "OPT_IN_UI_SHOW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_7

    :cond_1f
    const-string v0, "OPT_IN_NUX_UI_SKIP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_20
    const-string v0, "TOOLTIP_SHOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_21
    const-string v0, "TOOLTIP_DISMISSED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_22
    const-string v0, "OPT_IN_UI_STATUS_READ_STARTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_23
    const-string v0, "OPT_IN_UI_STATUS_READ_FINISHED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_24
    const-string v0, "OPT_IN_UI_STATUS_READ_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_25
    const-string v0, "HISTORY_WRITE_STARTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_26
    const-string v0, "HISTORY_WRITE_FINISHED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v2, LX/0008;->A09:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_27
    const-string v0, "HISTORY_WRITE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v2, LX/0008;->A0A:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_28
    const-string v0, "INCORRECT_TYPE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_1a
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0Ata;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    const-class v0, LX/0Dy8;

    invoke-static {v1, v0}, LX/0225;->A0j(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_2a

    const/4 v3, 0x0

    :cond_2a
    sget-object v8, LX/0Dy7;->A0L:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A00:J

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A04:Z

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    goto/16 :goto_17

    :pswitch_1b
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0Ata;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    new-array v0, v2, [Ljava/lang/String;

    :cond_2b
    invoke-static {v0}, LX/0HPq;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    sget-object v22, LX/0Dy7;->A0K:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    move-object/from16 v21, v0

    move-object/from16 v23, v71

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v27}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A02:J

    iput-object v12, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A07:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    iput v10, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    iput v9, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    iput-boolean v8, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A0A:Z

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A05:Ljava/lang/String;

    iput-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:J

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A09:Ljava/util/List;

    iput-object v13, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A08:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_1c
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0Ata;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    const-class v0, LX/0Dy8;

    invoke-static {v1, v0}, LX/0225;->A0j(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    sget-object v6, LX/0Dy7;->A0J:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    move-object v5, v0

    move-object/from16 v7, v71

    move-wide/from16 v8, v19

    move-wide/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    goto/16 :goto_17

    :pswitch_1d
    sget-object v1, LX/0Dy7;->A0V:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABOpenMenuEvent;

    move-object/from16 v2, v71

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    const-string v0, "NONE"

    :cond_2d
    invoke-static {v0}, LX/0E02;->valueOf(Ljava/lang/String;)LX/0E02;

    move-result-object v2

    invoke-static {v1}, LX/0Ata;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0Dy7;->A0g:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;

    move-object v4, v0

    move-object/from16 v6, v71

    move-wide/from16 v7, v19

    move-wide/from16 v9, v19

    invoke-direct/range {v4 .. v10}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A00:LX/0E02;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A01:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_1f
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    new-array v0, v2, [Ljava/lang/String;

    :cond_2e
    invoke-static {v0}, LX/0HPq;->A00([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v71 .. v71}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v7, LX/0Dy7;->A0h:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    move-object v6, v0

    move-object/from16 v8, v71

    move-wide/from16 v9, v19

    move-wide/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A04:Ljava/util/List;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A01:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_20
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0Ata;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0Dy7;->A0e:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    move-object v2, v0

    move-object/from16 v4, v71

    move-wide/from16 v5, v19

    move-wide/from16 v7, v17

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_21
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0225;->A0j(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v16

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<java.util.ArrayList<kotlin.Long>>"

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v6

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v30

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v29

    sget-object v38, LX/0Dy7;->A0Y:LX/0Dy7;

    const-string v1, "IABOnPauseEvent"

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABOnPauseEvent;

    move-object/from16 v37, v0

    move-object/from16 v39, v71

    move-wide/from16 v40, v19

    move-wide/from16 v42, v17

    invoke-direct/range {v37 .. v43}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v6, v27

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v6, v25

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v6, v23

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v6, v21

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v14, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-eqz v9, :cond_2f

    goto/16 :goto_9

    :pswitch_22
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0225;->A0j(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v16

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<java.util.ArrayList<kotlin.Long>>"

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v6

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v30

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v29

    sget-object v38, LX/0Dy7;->A0D:LX/0Dy7;

    const-string v1, "IABEnterBackgroundEvent"

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABEnterBackgroundEvent;

    move-object/from16 v37, v0

    move-object/from16 v39, v71

    move-wide/from16 v40, v19

    move-wide/from16 v42, v17

    invoke-direct/range {v37 .. v43}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v6, v27

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v6, v25

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v6, v23

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v6, v21

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v14, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-eqz v9, :cond_2f

    :goto_9
    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    move-wide/from16 v6, v35

    iput-wide v6, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iput-wide v12, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iput-wide v10, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iput-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    move/from16 v1, v34

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move/from16 v1, v32

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v1, v31

    iput-boolean v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v1, v30

    iput v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    goto/16 :goto_17

    :cond_2f
    const-string v9, ""

    goto :goto_9

    :pswitch_23
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-nez v2, :cond_30

    move-object v2, v0

    :cond_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    move-object v1, v0

    :cond_31
    sget-object v4, LX/0Dy7;->A0C:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;

    move-object v3, v0

    move-object/from16 v5, v71

    move-wide/from16 v6, v19

    move-wide/from16 v8, v17

    invoke-direct/range {v3 .. v9}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;->A01:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_24
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-nez v2, :cond_32

    move-object v2, v0

    :cond_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    move-object v1, v0

    :cond_33
    sget-object v4, LX/0Dy7;->A0d:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABReactivatePixelsEvent;

    move-object v3, v0

    move-object/from16 v5, v71

    move-wide/from16 v6, v19

    move-wide/from16 v8, v17

    invoke-direct/range {v3 .. v9}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABReactivatePixelsEvent;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABReactivatePixelsEvent;->A01:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_25
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    sget-object v3, LX/0Dy7;->A0W:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABOpenSecureInfoPopupEvent;

    move-object v2, v0

    move-object/from16 v4, v71

    move-wide/from16 v5, v19

    move-wide/from16 v7, v17

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-boolean v1, v0, Lcom/facebook/iabeventlogging/model/IABOpenSecureInfoPopupEvent;->A00:Z

    goto/16 :goto_17

    :pswitch_26
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0Ata;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    :try_start_0
    invoke-static {}, LX/0E12;->values()[LX/0E12;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v8, :cond_34

    aget-object v6, v9, v7

    iget-wide v0, v6, LX/0E12;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-eqz v0, :cond_35

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_34
    const/4 v0, 0x2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "IABViewableEvent"

    const-string v0, "IABNVSource enums read from parcel are not valid, this should never happen!"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_35
    sget-object v8, LX/0Dy7;->A0k:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A03:Ljava/lang/String;

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A00:J

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A02:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A01:LX/0E12;

    goto/16 :goto_17

    :pswitch_27
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0Ata;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    :try_start_1
    invoke-static {}, LX/0E12;->values()[LX/0E12;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v7, :cond_36

    aget-object v5, v8, v6

    iget-wide v0, v5, LX/0E12;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-eqz v0, :cond_37

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_36
    const/4 v0, 0x2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "IABNonViewableEvent"

    const-string v0, "IABNVSource enums read from parcel are not valid, this should never happen!"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_37
    sget-object v7, LX/0Dy7;->A0T:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    move-object v6, v0

    move-object/from16 v8, v71

    move-wide/from16 v9, v19

    move-wide/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A02:Ljava/lang/String;

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A00:J

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A01:LX/0E12;

    goto/16 :goto_17

    :pswitch_28
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v2, ""

    if-nez v3, :cond_38

    move-object v3, v2

    :cond_38
    :try_start_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v2, v0

    :cond_39
    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/0hLO;->valueOf(Ljava/lang/String;)LX/0hLO;

    move-result-object v7

    :cond_3a
    invoke-static {v3}, LX/0hLO;->valueOf(Ljava/lang/String;)LX/0hLO;

    move-result-object v6

    invoke-static {v2}, LX/0Dz7;->valueOf(Ljava/lang/String;)LX/0Dz7;

    move-result-object v5

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-string v2, "IABChangeViewModeEvent"

    const-string v0, "View mode enums read from parcel are not valid, this should never happen"

    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0hLO;->A02:LX/0hLO;

    sget-object v5, LX/0Dz7;->A02:LX/0Dz7;

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v9, LX/0Dy7;->A08:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;

    move-object v8, v0

    move-object/from16 v10, v71

    move-wide/from16 v11, v19

    move-wide/from16 v13, v17

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A01:LX/0hLO;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A02:LX/0hLO;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A00:LX/0Dz7;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A05:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A03:Ljava/lang/Double;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A04:Ljava/lang/Long;

    iput-boolean v1, v0, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A06:Z

    goto/16 :goto_17

    :pswitch_29
    sget-object v1, LX/0Dy7;->A0E:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABFirstContentfulPaintEvent;

    move-object/from16 v2, v71

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    return-object v0

    :pswitch_2a
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v22

    const-class v0, LX/0Dy8;

    invoke-static {v1, v0}, LX/0225;->A0j(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v30

    const/4 v0, 0x0

    if-nez v30, :cond_3b

    move-object/from16 v30, v0

    :cond_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0i27;->values()[LX/0i27;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v3, :cond_3c

    aget-object v23, v4, v1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_3c
    sget-object v23, LX/0i27;->A1w:LX/0i27;

    :cond_3d
    const/4 v0, 0x5

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v1, v3

    :goto_e
    if-ge v2, v1, :cond_3e

    aget-object v24, v3, v2

    invoke-static/range {v24 .. v24}, LX/0FN5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_3e
    sget-object v24, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_3f
    new-instance v0, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v21, v0

    move-object/from16 v25, v71

    move-wide/from16 v31, v19

    move-wide/from16 v33, v17

    invoke-direct/range {v21 .. v34}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-object v0

    :pswitch_2b
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/0Dy7;->A05:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v19

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A04:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A05:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A01:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_2c
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v22, LX/0Dy7;->A06:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;

    move-object/from16 v21, v0

    move-object/from16 v23, v71

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v27}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A00:J

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A05:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A06:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A02:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A08:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A04:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A07:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_2d
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/0Dy7;->A0R:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A04:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A05:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A01:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_2e
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v10, LX/0Dy7;->A0S:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;

    move-object v9, v0

    move-object/from16 v11, v71

    move-wide/from16 v12, v19

    move-wide/from16 v14, v17

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A00:J

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A06:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A05:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_2f
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/0Dy7;->A0P:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;

    move-object v10, v0

    move-object/from16 v12, v71

    move-wide/from16 v13, v19

    move-wide/from16 v15, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A00:J

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A03:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A01:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A04:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A07:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A06:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_30
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/0Dy7;->A0Q:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;

    move-object v10, v0

    move-object/from16 v12, v71

    move-wide/from16 v13, v19

    move-wide/from16 v15, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A00:J

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A03:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A01:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A04:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A07:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A06:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_31
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v10, LX/0Dy7;->A0O:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;

    move-object v9, v0

    move-object/from16 v11, v71

    move-wide/from16 v12, v19

    move-wide/from16 v14, v17

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A00:J

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A06:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A05:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_32
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/0Dy7;->A0b:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;

    move-object v10, v0

    move-object/from16 v12, v71

    move-wide/from16 v13, v19

    move-wide/from16 v15, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A00:J

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A07:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A06:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A02:Ljava/lang/Double;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A05:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A04:Ljava/lang/String;

    goto/16 :goto_17

    :cond_40
    const/4 v6, 0x0

    goto :goto_f

    :pswitch_33
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/0Dy7;->A0Z:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;

    move-object v11, v0

    move-object/from16 v13, v71

    move-wide/from16 v14, v19

    move-wide/from16 v16, v19

    invoke-direct/range {v11 .. v17}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A04:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A02:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A06:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A09:Ljava/util/List;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A00:Ljava/lang/Double;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A08:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A07:Ljava/lang/String;

    goto/16 :goto_17

    :cond_41
    const/4 v5, 0x0

    goto :goto_10

    :pswitch_34
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v10, LX/0Dy7;->A0X:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;

    move-object v9, v0

    move-object/from16 v11, v71

    move-wide/from16 v12, v19

    move-wide/from16 v14, v17

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A04:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A01:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A02:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A05:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A07:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A06:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_35
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_42

    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v9, LX/0Dy7;->A0c:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;

    move-object v8, v0

    move-object/from16 v10, v71

    move-wide/from16 v11, v19

    move-wide/from16 v13, v19

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A06:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A05:Ljava/lang/String;

    goto/16 :goto_17

    :cond_42
    const/4 v0, 0x1

    if-eq v2, v0, :cond_43

    const/4 v0, 0x0

    :cond_43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_11

    :pswitch_36
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v9, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_44

    new-instance v2, LX/0F7z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0F7z;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0F7z;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0F7z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_45
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/0Dy7;->A04:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;

    move-object v7, v0

    move-object/from16 v9, v71

    move-wide/from16 v10, v19

    move-wide/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A02:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A05:Ljava/util/List;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A04:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A00:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_37
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v9, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_46
    invoke-virtual {v1}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v0

    if-nez v0, :cond_47

    new-array v0, v9, [Z

    :cond_47
    invoke-static {v3, v2, v0, v8, v4}, LX/0HNh;->A01(Ljava/lang/String;Ljava/util/List;[ZII)LX/0HNh;

    move-result-object v1

    sget-object v9, LX/0Dy7;->A0i:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;

    move-object v8, v0

    move-object/from16 v10, v71

    move-wide/from16 v11, v19

    move-wide/from16 v13, v17

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A01:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A00:LX/0HNh;

    goto/16 :goto_17

    :pswitch_38
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v0

    const/16 v2, 0x9

    if-eqz v0, :cond_4c

    array-length v1, v0

    if-ne v1, v2, :cond_4c

    :goto_13
    const-string v16, ""

    if-nez v13, :cond_48

    move-object/from16 v13, v16

    :cond_48
    aget-boolean v14, v0, v4

    const/16 v1, 0x8

    aget-boolean v8, v0, v1

    const/4 v1, 0x1

    aget-boolean v7, v0, v1

    aget-boolean v6, v0, v3

    const/4 v1, 0x4

    aget-boolean v5, v0, v1

    const/4 v1, 0x5

    aget-boolean v4, v0, v1

    const/4 v1, 0x6

    aget-boolean v3, v0, v1

    const/4 v1, 0x7

    aget-boolean v2, v0, v1

    if-nez v12, :cond_49

    move-object/from16 v12, v16

    :cond_49
    if-nez v11, :cond_4a

    move-object/from16 v11, v16

    :cond_4a
    if-nez v10, :cond_4b

    move-object/from16 v10, v16

    :cond_4b
    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    new-instance v1, LX/0FDg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0FDg;->A04:Ljava/lang/String;

    iput-boolean v14, v1, LX/0FDg;->A0A:Z

    iput-boolean v8, v1, LX/0FDg;->A0C:Z

    iput v15, v1, LX/0FDg;->A00:I

    iput-boolean v7, v1, LX/0FDg;->A0D:Z

    iput-boolean v6, v1, LX/0FDg;->A07:Z

    iput-boolean v5, v1, LX/0FDg;->A08:Z

    iput-boolean v4, v1, LX/0FDg;->A09:Z

    iput-boolean v3, v1, LX/0FDg;->A0B:Z

    iput-boolean v2, v1, LX/0FDg;->A0E:Z

    iput-object v12, v1, LX/0FDg;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0FDg;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0FDg;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0FDg;->A06:Z

    iput v9, v1, LX/0FDg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Dy7;->A09:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;

    move-object v2, v0

    move-object/from16 v4, v71

    move-wide/from16 v5, v19

    move-wide/from16 v7, v17

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    move-object/from16 v2, v25

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A02:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A03:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A04:Ljava/lang/String;

    move-object/from16 v2, v22

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A05:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A00:LX/0FDg;

    goto/16 :goto_17

    :cond_4c
    new-array v0, v2, [Z

    goto :goto_13

    :pswitch_39
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v4, ". Applying default value null"

    const-string v3, "IABPerformanceNavigationEvent"

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v69

    :try_start_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0E0A;->valueOf(Ljava/lang/String;)LX/0E0A;

    move-result-object v23

    goto :goto_14
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v0, "Received invalid IabNavigationTypes enums "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const/16 v23, 0x0

    :goto_14
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Long;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v73

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/Long;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v74

    invoke-static {v1, v2}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/Long;

    :try_start_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-static {v2}, LX/0DzG;->valueOf(Ljava/lang/String;)LX/0DzG;

    move-result-object v22

    goto :goto_15
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v5

    const-string v2, "Received invalid IABNavigationFunnelDepth enums "

    invoke-static {v5, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    const/16 v22, 0x0

    :goto_15
    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Ljava/lang/Long;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Double;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v75

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v76

    const-class v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0225;->A0j(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v88, 0x0

    if-eqz v2, :cond_4f

    move-object/from16 v88, v2

    :cond_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-static {v2}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v89

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v77

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v90

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v79

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Double;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v81

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Ljava/lang/Long;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v82

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v84

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v85

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v86

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v87

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Ljava/lang/Long;

    new-instance v21, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;

    move-wide/from16 v91, v19

    move-wide/from16 v93, v17

    invoke-direct/range {v21 .. v94}, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;-><init>(LX/0DzG;LX/0E0A;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;JJ)V

    return-object v21

    :cond_50
    const/16 v89, 0x0

    goto :goto_16

    :pswitch_3a
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0Ata;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    const-class v0, LX/0Dy8;

    invoke-static {v1, v0}, LX/0225;->A0j(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_51

    const/4 v3, 0x0

    :cond_51
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    sget-object v7, LX/0Dy7;->A0M:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    move-object v6, v0

    move-object/from16 v8, v71

    move-wide/from16 v9, v19

    move-wide/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A02:Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A01:Ljava/lang/Double;

    goto :goto_17

    :pswitch_3b
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0Ata;->A00(Landroid/os/Parcel;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v22, LX/0Dy7;->A0A:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;

    move-object/from16 v21, v0

    move-object/from16 v23, v71

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v27}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v2, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A00:J

    iput-object v11, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A05:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A03:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A04:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A09:Ljava/util/List;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A07:Ljava/util/List;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A08:Ljava/util/List;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A06:Ljava/lang/String;

    :goto_17
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_3c
    move-wide/from16 v4, v19

    move-wide/from16 v2, v17

    invoke-static {v1, v4, v5, v2, v3}, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A00(Landroid/os/Parcel;JJ)Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    move-result-object v0

    return-object v0

    :pswitch_3d
    move-object v0, v1

    move-object/from16 v1, v71

    move-wide/from16 v2, v19

    move-wide/from16 v4, v17

    invoke-static/range {v0 .. v5}, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A00(Landroid/os/Parcel;Ljava/lang/String;JJ)Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v1, v4, v5, v2, v3}, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A00(Landroid/os/Parcel;JJ)Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    move-result-object v0

    return-object v0

    :pswitch_3f
    const/4 v2, 0x0

    :try_start_6
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v0, v1, v1}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_52
    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    return-object v2

    :pswitch_40
    new-instance v5, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;

    invoke-direct {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_41
    new-instance v7, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v2, 0x4

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7fffffff

    if-lt v4, v2, :cond_57

    :try_start_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_53

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    :try_start_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_54

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    :try_start_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_55

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    :try_start_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_56

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    :try_start_b
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A03:Ljava/util/List;

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    :try_start_c
    const/16 v0, 0x460

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/BadParcelableException;

    invoke-direct {v2, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5d

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_42
    new-instance v7, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v7}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v2, 0x4

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7fffffff

    if-lt v4, v2, :cond_5c

    :try_start_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_58

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    :try_start_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v7, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_59

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    :try_start_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_5a

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    :try_start_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_11
    iput-boolean v0, v7, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v7

    :cond_5c
    :try_start_12
    const/16 v0, 0x460

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/BadParcelableException;

    invoke-direct {v2, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_5d

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v0

    :pswitch_43
    new-instance v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    invoke-direct {v5, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_44
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_13
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v12, :cond_5e

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_5e
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Dy8;->A00(Ljava/lang/String;)LX/0Dy8;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_5f
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_60
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-gez v5, :cond_61

    const/4 v14, 0x0

    goto :goto_1b

    :cond_61
    if-nez v5, :cond_62

    goto :goto_1a

    :cond_62
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Dy8;->A00(Ljava/lang/String;)LX/0Dy8;

    move-result-object v3

    const-class v2, Lcom/facebook/browser/iabcontext/IabExperience;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jDP;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v14, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_64

    goto :goto_19

    :goto_1a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    :cond_64
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    move-result v0

    const/16 v19, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v16

    :try_start_14
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eqz v0, :cond_65

    check-cast v7, Ljava/lang/Integer;

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v17

    :try_start_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v18

    :try_start_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_66

    goto :goto_1d

    :cond_65
    move-object v7, v15

    goto :goto_1c

    :goto_1d
    const/16 v19, 0x0

    :cond_66
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_67

    check-cast v6, Ljava/lang/Boolean;

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_6c

    goto :goto_1f

    :cond_67
    move-object v6, v15

    goto :goto_1e

    :goto_1f
    if-eqz v2, :cond_6c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_68
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_69

    const/4 v3, 0x0

    :cond_69
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_6a

    const/4 v2, 0x0

    :cond_6a
    if-eqz v3, :cond_68

    if-eqz v2, :cond_68

    invoke-static {v3, v2, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_6b
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6c

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-direct/range {v5 .. v19}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v5
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :catch_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_45
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestUnknownCall;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestCall;->A00:Ljava/lang/String;

    return-object v5

    :pswitch_46
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestSuccessCall;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestCall;->A00:Ljava/lang/String;

    return-object v5

    :pswitch_47
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestErrorCall;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestCall;->A00:Ljava/lang/String;

    return-object v5

    :pswitch_48
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/PaymentsCheckoutJSBridgeCall;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_49
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/CanMakePaymentJSBridgeCallResult;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesCallResult;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_4a
    new-instance v5, Lcom/facebook/android/instantexperiences/payment/CanMakePaymentJSBridgeCall;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_4b
    new-instance v5, Lcom/facebook/android/instantexperiences/jscall/InstantExperienceGenericErrorResult;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesCallResult;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_4c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/save/SaveAutofillDataJSBridgeCall;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_4d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_4e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_4f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_50
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCallResult;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesCallResult;-><init>(Landroid/os/Parcel;)V

    return-object v5

    :pswitch_51
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCall;

    invoke-direct {v5, v1}, Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;-><init>(Landroid/os/Parcel;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_5
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_4
        :pswitch_3
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_39
        :pswitch_3d
        :pswitch_12
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3a
        :pswitch_13
        :pswitch_14
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_15
        :pswitch_20
        :pswitch_16
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_3c
        :pswitch_3b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0Ata;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/spotify/sdk/android/auth/PKCEInformation;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/util/gallery/ImageManager$ImageListParam;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/creation/photo/util/shared/ExifImageData;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/challenge/selfiecaptchachallenge/E2EFaceTrackerModelsProvider;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/api/schemas/SubmittedSubPostManageType;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebookpay/form/cell/text/formatter/DateFormatter;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/iabeventlogging/model/IABEvent;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/iabadscontext/IABDummyContext;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/IABOrganicContext;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestUnknownCall;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestSuccessCall;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/chargerequest/PaymentsChargeRequestErrorCall;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/PaymentsCheckoutJSBridgeCall;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/CanMakePaymentJSBridgeCallResult;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/payment/CanMakePaymentJSBridgeCall;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/jscall/InstantExperienceGenericErrorResult;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/save/SaveAutofillDataJSBridgeCall;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCallResult;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCall;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

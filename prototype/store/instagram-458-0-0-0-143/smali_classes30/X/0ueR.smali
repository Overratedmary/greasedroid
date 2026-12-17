.class public abstract LX/0ueR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/01za;)Ljava/util/LinkedHashMap;
    .locals 15

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v0, "display"

    move-object v2, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x6bb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "display_info"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/Display;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "display_width"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/Display;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "display_height"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v4, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/Display;->getPreferredWideGamutColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "preferred_wide_gamut_colorspace"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Landroid/view/Display;->isWideColorGamut()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_wide_gamut"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v7, 0x1

    :cond_3
    const-string v0, "hdr_support"

    invoke-static {v0, v9, v7}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0x758

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "hdr_types"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/Display$HdrCapabilities;->getDesiredMinLuminance()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "luma_min"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/Display$HdrCapabilities;->getDesiredMaxLuminance()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "luma_max"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/Display$HdrCapabilities;->getDesiredMaxAverageLuminance()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "luma_avg"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x22

    if-lt v4, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hdr_sdr_ratio_available"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "hdr_sdr_ratio"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_output_dev_count"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0U5V;->A0z()Lorg/json/JSONArray;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_6

    aget-object v10, v6, v3

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getChannelCounts()[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x99d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getEncodings()[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v1

    const-string v0, "encoding"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getSampleRates()[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "audio_dev_json"

    invoke-virtual {v8, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    if-eqz v4, :cond_8

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_7

    invoke-virtual {v4}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thermal_stat"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v0, 0x1e

    if-lt v3, v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/os/PowerManager;->getThermalHeadroom(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thermal_headroom_30"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/0iNX;->A00:LX/0iNX;

    invoke-virtual {v0}, LX/0iNX;->A00()Z

    move-result v1

    const-string v0, "emoji_bright_bug"

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v1, "fingerprint"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v3, v0, :cond_b

    sget-object p0, LX/0wRm;->A00:LX/0wRm;

    sget-object v4, LX/0wRm;->A01:LX/0tQ9;

    if-nez v4, :cond_a

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/0wRm;->A01:LX/0tQ9;

    if-nez v4, :cond_9

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    sget-object v2, LX/0vBk;->A00:LX/04UX;

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    new-instance v10, LX/0mJo;

    invoke-direct {v10, v11, v1, v2, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    sget-object v13, LX/03us;->A00:LX/03us;

    const/4 v2, 0x0

    new-instance v12, LX/0SSU;

    invoke-direct {v12, v11, v2}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v14, LX/03uj;->A01:LX/03uj;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v14, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    invoke-virtual {v13, v4, v1, v12, v0}, LX/03us;->A01(LX/03tf;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aA8;)LX/03wA;

    move-result-object v0

    new-instance v4, LX/0tQ9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0tQ9;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0tQ9;->A02:LX/0qSd;

    const-string v0, "PlayServicesDevicePerformance"

    iput-object v0, v4, LX/0tQ9;->A04:Ljava/lang/String;

    new-instance v0, LX/0vMg;

    invoke-direct {v0}, LX/0vMg;-><init>()V

    iput-object v0, v4, LX/0tQ9;->A01:LX/0vMg;

    const-string v1, "mpc_value"

    new-instance v0, LX/04hq;

    invoke-direct {v0, v1}, LX/04hq;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0tQ9;->A03:LX/04hq;

    const/16 v1, 0x11

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v4, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0tQ9;->A05:LX/0VUU;

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v1

    sget-object v0, LX/0v7m;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v1, LX/04VV;->A03:[Lcom/google/android/gms/common/Feature;

    sget-object v0, LX/0zDA;->A00:LX/0zDA;

    iput-object v0, v1, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x6fb9

    invoke-static {v10, v1, v0, v2}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v1

    new-instance v0, LX/1Lew;

    invoke-direct {v0, v4, v2}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0lJh;

    invoke-direct {v0, v4, v2}, LX/0lJh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0uAy;->A07(LX/0Qik;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0wRm;->A01:LX/0tQ9;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    :goto_1
    monitor-exit p0

    :cond_a
    iget-object v0, v4, LX/0tQ9;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const-string v0, "playservice_mpc"

    invoke-static {v0, v5, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget v1, Landroid/os/Build$VERSION;->MEDIA_PERFORMANCE_CLASS:I

    const-string v0, "sdk_mpc"

    invoke-static {v0, v5, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_b
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    sget-object v0, LX/08xl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "physical_ram_kb"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/08xl;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const/16 v0, 0x21

    if-lt v3, v0, :cond_d

    :try_start_2
    const-string v1, "dv_dec_supported"

    invoke-static {}, LX/0xWz;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dv_enc_supported"

    invoke-static {}, LX/0xWz;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dv_enc_name"

    invoke-static {}, LX/0xWz;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "none"

    :cond_c
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dv_screen_supported"

    invoke-static {}, LX/0xWz;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dv_camera_supported"

    invoke-static {}, LX/0xWz;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dv_dec_list"

    invoke-static {}, LX/0xWz;->A03()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dv_codec_list_by_mime"

    invoke-static {}, LX/0xWz;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dv_all_codec_list"

    invoke-static {}, LX/0xWz;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_d
    :goto_2
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    new-instance v11, LX/02ke;

    invoke-direct {v11}, LX/02ke;-><init>()V

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8200a60000027dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ar_class"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/05V4;->A00(LX/07Dc;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0, v7}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v6}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v4}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "cannot get display service"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

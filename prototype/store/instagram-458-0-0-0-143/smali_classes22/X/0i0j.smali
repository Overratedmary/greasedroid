.class public abstract LX/0i0j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

.field public A04:LX/0d9y;

.field public A05:LX/0d2i;

.field public A06:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

.field public A07:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public A08:Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

.field public A09:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

.field public A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

.field public A0B:Lcom/facebook/smartcapture/resources/ResourcesProvider;

.field public A0C:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

.field public A0D:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

.field public A0E:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/Map;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0d9y;->A05:LX/0d9y;

    iput-object v0, p0, LX/0i0j;->A04:LX/0d9y;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0i0j;->A0F:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/smartcapture/docauth/DocumentType;->ID1:Lcom/facebook/smartcapture/docauth/DocumentType;

    iput-object v0, p0, LX/0i0j;->A07:Lcom/facebook/smartcapture/docauth/DocumentType;

    iput-object v1, p0, LX/0i0j;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0d2i;->A02:LX/0d2i;

    iput-object v0, p0, LX/0i0j;->A05:LX/0d2i;

    return-void
.end method


# virtual methods
.method public final A01()Landroid/content/Intent;
    .locals 11

    iget-object v6, p0, LX/0i0j;->A0K:Ljava/lang/String;

    iget-object v2, p0, LX/0i0j;->A02:Landroid/content/Context;

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0i0j;->A0D:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-eqz v0, :cond_c

    if-eqz v6, :cond_c

    sget-object v7, LX/0dGS;->A04:LX/0dGS;

    iget-object v0, p0, LX/0i0j;->A0E:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x4303a300000148L

    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_2

    goto :goto_1

    :cond_0
    move-object v8, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const/4 v9, 0x0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "photo_size"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v10, "width"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, "height"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iput v0, v5, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x146

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iput v0, v3, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "auto_capture"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-object v3, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-boolean v0, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_3
    move-object v4, v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0i0j;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;->get(Landroid/content/Context;)Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "Fixed size config parse error"

    invoke-interface {v1, v0, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0i0j;->A0N:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance v5, LX/0iND;

    invoke-direct {v5}, LX/0iND;-><init>()V

    iput-object v7, v5, LX/0iND;->A07:LX/0dGS;

    const-string v0, "featureLevel"

    invoke-static {v5, v0}, LX/0iND;->A00(LX/0iND;Ljava/lang/String;)V

    iget-object v0, p0, LX/0i0j;->A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    if-eqz v0, :cond_b

    iput-object v0, v5, LX/0iND;->A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    iget-object v1, p0, LX/0i0j;->A04:LX/0d9y;

    iput-object v1, v5, LX/0iND;->A05:LX/0d9y;

    const-string v0, "captureMode"

    invoke-static {v1, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0iND;->A00(LX/0iND;Ljava/lang/String;)V

    iget-object v0, p0, LX/0i0j;->A0D:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    iput-object v0, v5, LX/0iND;->A0E:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    iget v0, p0, LX/0i0j;->A00:I

    iput v0, v5, LX/0iND;->A00:I

    iget-object v0, p0, LX/0i0j;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iput-object v0, v5, LX/0iND;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iget-object v0, p0, LX/0i0j;->A0B:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    iput-object v0, v5, LX/0iND;->A0C:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    iget-object v0, p0, LX/0i0j;->A08:Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    iput-object v0, v5, LX/0iND;->A09:Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    iget-object v0, p0, LX/0i0j;->A0E:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    iput-object v0, v5, LX/0iND;->A0F:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    iput-object v6, v5, LX/0iND;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0i0j;->A0J:Ljava/lang/String;

    iput-object v0, v5, LX/0iND;->A0L:Ljava/lang/String;

    iget-wide v0, p0, LX/0i0j;->A01:J

    iput-wide v0, v5, LX/0iND;->A01:J

    iget-object v0, p0, LX/0i0j;->A0M:Ljava/lang/String;

    iput-object v0, v5, LX/0iND;->A0O:Ljava/lang/String;

    iput-object v3, v5, LX/0iND;->A02:Landroid/os/Bundle;

    iget-object v0, p0, LX/0i0j;->A0I:Ljava/lang/String;

    iput-object v0, v5, LX/0iND;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0i0j;->A0H:Ljava/lang/String;

    iput-object v0, v5, LX/0iND;->A0J:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0i0j;->A0L:Ljava/lang/String;

    iput-object v0, v5, LX/0iND;->A0N:Ljava/lang/String;

    iget-boolean v0, p0, LX/0i0j;->A0R:Z

    iput-boolean v0, v5, LX/0iND;->A0U:Z

    iget-boolean v0, p0, LX/0i0j;->A0Q:Z

    iput-boolean v0, v5, LX/0iND;->A0T:Z

    iget-object v3, p0, LX/0i0j;->A0F:Ljava/lang/Integer;

    iput-object v3, v5, LX/0iND;->A0H:Ljava/lang/Integer;

    const-string v0, "designSystem"

    invoke-static {v3, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0iND;->A00(LX/0iND;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0i0j;->A0O:Z

    iput-boolean v0, v5, LX/0iND;->A0Q:Z

    iget-boolean v0, p0, LX/0i0j;->A0P:Z

    iput-boolean v0, v5, LX/0iND;->A0S:Z

    iget-boolean v0, p0, LX/0i0j;->A0S:Z

    iput-boolean v0, v5, LX/0iND;->A0V:Z

    iput-object v4, v5, LX/0iND;->A04:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, p0, LX/0i0j;->A09:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v0, v5, LX/0iND;->A0A:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v3, p0, LX/0i0j;->A0G:Ljava/lang/Integer;

    iput-object v3, v5, LX/0iND;->A0I:Ljava/lang/Integer;

    const-string v0, "ocrQualityGatingMode"

    invoke-static {v3, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0iND;->A00(LX/0iND;Ljava/lang/String;)V

    iget-object v3, p0, LX/0i0j;->A05:LX/0d2i;

    iput-object v3, v5, LX/0iND;->A06:LX/0d2i;

    const-string v0, "faceGateMode"

    invoke-static {v3, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0iND;->A00(LX/0iND;Ljava/lang/String;)V

    iget-object v0, p0, LX/0i0j;->A06:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iput-object v0, v5, LX/0iND;->A08:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    invoke-virtual {p0, v5}, LX/0i0j;->A02(LX/0iND;)V

    iget-object v0, p0, LX/0i0j;->A0C:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    if-eqz v0, :cond_5

    iput-object v0, v5, LX/0iND;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    const-string v0, "stringOverrideFactory"

    invoke-static {v5, v0}, LX/0iND;->A00(LX/0iND;Ljava/lang/String;)V

    :cond_5
    new-instance v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0iND;->A0J:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0K:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/0iND;->A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    iget-object v0, v5, LX/0iND;->A05:LX/0d9y;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06:LX/0d9y;

    iget-object v0, v5, LX/0iND;->A0E:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0F:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    iget-object v0, v5, LX/0iND;->A0H:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0I:Ljava/lang/Integer;

    iget-object v0, v5, LX/0iND;->A0F:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0G:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    iget-object v0, v5, LX/0iND;->A06:LX/0d2i;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A07:LX/0d2i;

    iget-object v0, v5, LX/0iND;->A07:LX/0dGS;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A08:LX/0dGS;

    iget-object v0, v5, LX/0iND;->A04:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v5, LX/0iND;->A08:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-object v0, v5, LX/0iND;->A0K:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    iget-boolean v0, v5, LX/0iND;->A0Q:Z

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    iget-boolean v0, v5, LX/0iND;->A0R:Z

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    iput-boolean v1, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0V:Z

    iput-boolean v1, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    iget-object v0, v5, LX/0iND;->A0G:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0H:Ljava/lang/Boolean;

    iput-boolean v1, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    iget-boolean v0, v5, LX/0iND;->A0S:Z

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    iget-boolean v0, v5, LX/0iND;->A0T:Z

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    iget-boolean v0, v5, LX/0iND;->A0U:Z

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0a:Z

    iget-object v0, v5, LX/0iND;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0C:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iget-object v0, v5, LX/0iND;->A0L:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iget-object v0, v5, LX/0iND;->A09:Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0A:Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    iget-object v0, v5, LX/0iND;->A0I:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0J:Ljava/lang/Integer;

    iget-object v0, v5, LX/0iND;->A0A:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0B:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v1, v5, LX/0iND;->A0M:Ljava/lang/String;

    const-string v0, "product"

    invoke-static {v1, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0O:Ljava/lang/String;

    iget-object v0, v5, LX/0iND;->A0N:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0P:Ljava/lang/String;

    iget-object v0, v5, LX/0iND;->A0C:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0D:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    iget-object v0, v5, LX/0iND;->A0O:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0iND;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0E:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    iget-wide v0, v5, LX/0iND;->A01:J

    iput-wide v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    iget-object v0, v5, LX/0iND;->A02:Landroid/os/Bundle;

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03:Landroid/os/Bundle;

    iget v0, v5, LX/0iND;->A00:I

    iput v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00:I

    iget-boolean v0, v5, LX/0iND;->A0V:Z

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0b:Z

    iput-object v4, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/0iND;->A0P:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0S:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0i0j;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0i0j;->A04:LX/0d9y;

    sget-object v0, LX/0d9y;->A06:LX/0d9y;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0d9y;->A04:LX/0d9y;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0i0j;->A0H:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "File paths missing for the requested CaptureMode"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0d9y;->A03:LX/0d9y;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0d9y;->A04:LX/0d9y;

    if-ne v1, v0, :cond_a

    :cond_8
    const-string v0, "Front video path missing for FlashLight capture"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Front file path must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, LX/0i0j;->A07:Lcom/facebook/smartcapture/docauth/DocumentType;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08(Landroid/content/Context;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "ID camera provider is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "All required fields must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/0iND;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0cEQ;

    iget-boolean v0, v0, LX/0cEQ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0iND;->A0G:Ljava/lang/Boolean;

    const-string v0, "isFastDocumentDetectionEnabled"

    invoke-static {p1, v0}, LX/0iND;->A00(LX/0iND;Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;
.super Lcom/facebook/fbreact/specs/NativeDeviceInfoSpec;
.source ""

# interfaces
.implements LX/1A9N;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "DeviceInfo"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "DeviceInfo"


# instance fields
.field public fontScale:F

.field public previousDisplayMetrics:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    invoke-static {p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->fontScale:F

    invoke-static {p1}, LX/0xCj;->A02(Landroid/content/Context;)V

    invoke-virtual {p1, p0}, LX/0e9h;->A0C(LX/1A9N;)V

    return-void
.end method

.method private final getPhysicalPixelsWritableMap(Landroid/util/DisplayMetrics;)Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    const-string v1, "width"

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v1, v0

    const-string v0, "scale"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->fontScale:F

    float-to-double v1, v0

    const-string v0, "fontScale"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-double v1, v0

    const-string v0, "densityDpi"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    return-object v3
.end method


# virtual methods
.method public final emitUpdateDimensionsEvent()V
    .locals 3

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v2

    invoke-virtual {v2}, LX/0e9h;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->getDisplayMetricsWritableMap$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_deviceinfo_deviceinfoAndroid()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->previousDisplayMetrics:Lcom/facebook/react/bridge/ReadableMap;

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->previousDisplayMetrics:Lcom/facebook/react/bridge/ReadableMap;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->previousDisplayMetrics:Lcom/facebook/react/bridge/ReadableMap;

    const-string v0, "didUpdateDimensions"

    invoke-virtual {v2, v0, v1}, LX/0e9h;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "No active CatalystInstance, cannot emitUpdateDimensionsEvent"

    new-instance v1, LX/13zt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "DeviceInfo"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getDisplayMetricsWritableMap$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_deviceinfo_deviceinfoAndroid()Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->getWindowDisplayMetrics$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_deviceinfo_deviceinfoAndroid()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->getPhysicalPixelsWritableMap(Landroid/util/DisplayMetrics;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v0, "windowPhysicalPixels"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-static {}, LX/0xCj;->A00()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->getPhysicalPixelsWritableMap(Landroid/util/DisplayMetrics;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v0, "screenPhysicalPixels"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-object v2
.end method

.method public getTypedExportedConstants()Ljava/util/Map;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->getDisplayMetricsWritableMap$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_deviceinfo_deviceinfoAndroid()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->previousDisplayMetrics:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "Dimensions"

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    sget v0, LX/0j9l;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isEdgeToEdge"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getWindowDisplayMetrics$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_deviceinfo_deviceinfoAndroid()Landroid/util/DisplayMetrics;
    .locals 6

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v2, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v1}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v0, LX/0Gkv;->A00:LX/064k;

    invoke-static {}, LX/064k;->A00()LX/0Gkv;

    move-result-object v0

    check-cast v0, LX/03QH;

    invoke-static {}, LX/064m;->A00()LX/064m;

    move-result-object v1

    iget-object v0, v0, LX/03QH;->A00:LX/03QE;

    invoke-interface {v1, v2, v0}, LX/064m;->AfB(Landroid/app/Activity;LX/03QE;)LX/065d;

    move-result-object v0

    invoke-virtual {v0}, LX/065d;->A00()Landroid/graphics/Rect;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, LX/0j9l;->A00:I

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x287

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v1, v3, LX/00Pf;->A01:I

    iget v0, v3, LX/00Pf;->A02:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iput v2, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v1, v3, LX/00Pf;->A03:I

    iget v0, v3, LX/00Pf;->A00:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iput v2, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    return-object v4

    :catch_0
    move-exception v2

    const-string v0, "WindowMetrics API is unavailable; falling back to resource display metrics."

    new-instance v1, LX/13zt;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "DeviceInfo"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method

.method public invalidate()V
    .locals 1

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0e9h;->A0D(LX/1A9N;)V

    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 3

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->fontScale:F

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->fontScale:F

    invoke-virtual {p0}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->emitUpdateDimensionsEvent()V

    :cond_0
    return-void
.end method

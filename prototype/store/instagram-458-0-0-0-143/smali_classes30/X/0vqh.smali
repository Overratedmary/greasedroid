.class public abstract LX/0vqh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0kGI;Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;
    .locals 2

    instance-of v0, p0, LX/0k47;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0k47;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "HeadlessJsTaskSupport"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/react/modules/core/HeadlessJsTaskSupportModule;

    invoke-direct {v1, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "SourceCode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/react/modules/debug/SourceCodeModule;

    invoke-direct {v1, p1}, Lcom/facebook/react/modules/debug/SourceCodeModule;-><init>(LX/0kGI;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "ExceptionsManager"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0k47;->A00:LX/1AXO;

    new-instance v1, Lcom/facebook/react/modules/core/ExceptionsManagerModule;

    invoke-direct {v1, v0}, Lcom/facebook/react/modules/core/ExceptionsManagerModule;-><init>(LX/1AXO;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "PlatformConstants"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;

    invoke-direct {v1, p1}, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;-><init>(LX/0kGI;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "DeviceEventManager"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0k47;->A01:LX/19Zz;

    new-instance v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    invoke-direct {v1, p1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule;-><init>(LX/0kGI;LX/19Zz;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "DevMenu"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0k47;->A00:LX/1AXO;

    new-instance v1, Lcom/facebook/react/modules/debug/DevMenuModule;

    invoke-direct {v1, p1, v0}, Lcom/facebook/react/modules/debug/DevMenuModule;-><init>(LX/0kGI;LX/1AXO;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "DeviceInfo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    invoke-direct {v1, p1}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;-><init>(LX/0kGI;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "DevSettings"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0k47;->A00:LX/1AXO;

    new-instance v1, Lcom/facebook/react/modules/debug/DevSettingsModule;

    invoke-direct {v1, p1, v0}, Lcom/facebook/react/modules/debug/DevSettingsModule;-><init>(LX/0kGI;LX/1AXO;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "LogBox"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0k47;->A00:LX/1AXO;

    new-instance v1, Lcom/facebook/react/devsupport/LogBoxModule;

    invoke-direct {v1, p1, v0}, Lcom/facebook/react/devsupport/LogBoxModule;-><init>(LX/0kGI;LX/1AXO;)V

    :goto_0
    check-cast v1, Lcom/facebook/react/bridge/NativeModule;

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/facebook/react/DebugCorePackage;

    if-nez v0, :cond_0

    const-string v0, "ReactNativeBlobUtil"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtil;

    invoke-direct {v0, p1}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtil;-><init>(LX/0kGI;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7803a7f9 -> :sswitch_8
        -0x615e98c8 -> :sswitch_7
        -0x5aa347bc -> :sswitch_6
        -0x3fdb6d0c -> :sswitch_5
        -0x3dd2aeb7 -> :sswitch_4
        -0x2f1fa604 -> :sswitch_3
        0x1e8b20e9 -> :sswitch_2
        0x348ae0c8 -> :sswitch_1
        0x4ae4e268 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0k4V;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0k4V;

    invoke-virtual {v0}, LX/0k4V;->A02()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/react/DebugCorePackage;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/DebugCorePackage;

    iget-object v0, v0, Lcom/facebook/react/DebugCorePackage;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

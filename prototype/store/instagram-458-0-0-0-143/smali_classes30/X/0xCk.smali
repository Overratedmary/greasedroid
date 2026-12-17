.class public final LX/0xCk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xCk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xCk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xCk;->A00:LX/0xCk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/react/uimanager/ViewManager;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 20

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/facebook/react/uimanager/ViewManager;->A0M()Ljava/util/Map;

    move-result-object v1

    const-string v0, "bubblingEventTypes"

    if-eqz v1, :cond_0

    invoke-static {}, LX/0wFm;->A00()V

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/ViewManager;->A0N()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0xCk;->A00:LX/0xCk;

    invoke-virtual {v4}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "directEventTypes"

    if-eqz v2, :cond_1

    invoke-static {}, LX/0wFm;->A00()V

    move-object/from16 v5, p1

    invoke-direct {v1, v5, v2}, LX/0xCk;->A01(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v5, v4, Lcom/facebook/react/views/textinput/ReactTextInputManager;

    if-eqz v5, :cond_9

    const-string v1, "none"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "characters"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "words"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sentences"

    invoke-static {v0, v1, v7, v6, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "AutoCapitalizationType"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    const-string v0, "Constants"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v0, v4, Lcom/facebook/react/views/webview/ReactWebViewManager;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v14

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "goBack"

    const-string v7, "goForward"

    const-string v6, "reload"

    const-string v5, "stopLoading"

    const-string v2, "postMessage"

    const-string v1, "injectJavaScript"

    const-string v0, "loadUrl"

    invoke-static {v8, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    invoke-static {v7, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    invoke-static {v6, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    invoke-static {v5, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    invoke-static {v2, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    filled-new-array/range {v15 .. v21}, [LX/017L;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_3

    const-string v0, "Commands"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->skipNativePropsForViewManagerWithDelegateAndroid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/facebook/react/uimanager/ViewManager;->A02(Lcom/facebook/react/uimanager/ViewManager;)LX/1A2M;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/0ymQ;

    if-nez v0, :cond_5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "NativeProps"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :cond_5
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableBridgelessArchitecture()Z

    move-result v1

    const-string v0, "ReactNativeFeatureFlags.enableBridgelessArchitecture() should be set to TRUE when Strict Mode is enabled"

    invoke-static {v1, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, LX/0wuQ;->A00(Ljava/lang/Class;)Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$Settable;->D0z(Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    const/4 v5, 0x2

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "focusTextInput"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "blurTextInput"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, v4, Lcom/facebook/react/views/view/ReactViewManager;

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hotspotUpdate"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "setPressed"

    invoke-static {v0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_2

    :cond_8
    instance-of v0, v4, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scrollTo"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scrollToEnd"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "flashScrollIndicators"

    invoke-static {v0, v5}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    instance-of v0, v4, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const-string v0, "DEFAULT"

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "LARGE"

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "SIZE"

    invoke-static {v0, v1}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto/16 :goto_0
.end method

.method private final A01(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/18cz;

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/0Ngy;

    if-eqz v0, :cond_3

    :cond_0
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/18cz;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0Ngy;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, v2, Ljava/util/HashMap;

    if-nez v0, :cond_2

    check-cast v2, Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    :cond_2
    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0xCk;->A01(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

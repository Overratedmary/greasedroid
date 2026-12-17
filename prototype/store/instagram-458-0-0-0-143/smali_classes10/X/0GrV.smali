.class public final LX/0GrV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/1aA8;

.field public final A06:LX/0Gv6;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/util/List;LX/1aA8;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GrV;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p3, p0, LX/0GrV;->A05:LX/1aA8;

    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P3j;

    invoke-interface {v0}, LX/0P3j;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0GrV;->A04:Ljava/util/Map;

    iput-boolean v4, p0, LX/0GrV;->A01:Z

    new-instance v0, LX/0Gv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GrV;->A06:LX/0Gv6;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0GrV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3j;

    invoke-interface {v0}, LX/0P3j;->cleanup()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0GrV;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GrV;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "gizmoRuntimeNative"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GrV;->A02:Z

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0GrV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3j;

    invoke-interface {v0}, LX/0P3j;->cleanup()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GrV;->A02:Z

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0GrV;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0GrV;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/facebook/secure/securewebview/SecureWebView;->A07:LX/0GM5;

    iput-boolean v1, v0, LX/0GM5;->A02:Z

    const-string v0, "gizmoRuntimeNative"

    invoke-virtual {v2, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GrV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    const-string v0, "(function() {\n  \'use strict\';\n\n  if (window.__gizmoNativeBridgeInjected) return;\n  window.__gizmoNativeBridgeInjected = true;\n\n  const nativeBridge = window.gizmoRuntimeNative;\n  if (!nativeBridge) {\n    console.error(\'[gizmoRuntime] Native bridge not found\');\n    return;\n  }\n\n  const activeSubscriptions = new Map();\n\n  var pendingMessages = [];\n\n  function sendToNative(module, action, params) {\n    try {\n      var token = window.__fbAndroidBridgeAuthToken;\n      var message = JSON.stringify({\n        module: module,\n        action: action,\n        params: params || {}\n      });\n      if (token) {\n        nativeBridge.postMessage(token, message);\n      } else {\n        pendingMessages.push(message);\n      }\n    } catch (error) {\n      console.error(\'[gizmoRuntime] Failed to send message:\', error);\n    }\n  }\n\n  window.addEventListener(\'__fbAndroidBridgeAuthTokenInjected\', function() {\n    var token = window.__fbAndroidBridgeAuthToken;\n    if (token && pendingMessages.length > 0) {\n      var queued = pendingMessages;\n      pendingMessages = [];\n      for (var i = 0; i < queued.length; i++) {\n        try {\n          nativeBridge.postMessage(token, queued[i]);\n        } catch (error) {\n          console.error(\'[gizmoRuntime] Failed to send queued message:\', error);\n        }\n      }\n    }\n  });\n\n  if (!window.webkit) window.webkit = {};\n  if (!window.webkit.messageHandlers) window.webkit.messageHandlers = {};\n\n  window.webkit.messageHandlers.hapticHandler = {\n    postMessage: function(msg) {\n      if (msg && msg.payload) {\n        sendToNative(\'haptics\', \'impact\', msg.payload);\n      }\n    }\n  };\n\n  window.webkit.messageHandlers.deviceMotionHandler = {\n    postMessage: function(msg) {\n      if (!msg || !msg.endpoint) return;\n      var endpoint = msg.endpoint;\n      var payload = msg.payload;\n\n      if (payload === \'unsubscribe\') {\n        var subId = activeSubscriptions.get(endpoint);\n        if (subId) {\n          var stopAction = subId.indexOf(\'shake_\') === 0 ? \'stopShake\' : \'stopMotion\';\n          sendToNative(\'sensors\', stopAction, { subscriptionId: subId });\n          activeSubscriptions.delete(endpoint);\n        }\n        return;\n      }\n\n      if (payload && payload.subscribe) {\n        var type = payload.subscribe.type;\n        if (type === \'motion\') {\n          var subId = \'motion_\' + endpoint;\n          activeSubscriptions.set(endpoint, subId);\n          sendToNative(\'sensors\', \'startMotion\', { subscriptionId: subId });\n        } else if (type === \'shake\') {\n          var subId = \'shake_\' + endpoint;\n          activeSubscriptions.set(endpoint, subId);\n          sendToNative(\'sensors\', \'startShake\', { subscriptionId: subId });\n        }\n      }\n    }\n  };\n\n  function routeToEndpoint(subscriptionId, payload) {\n    var endpoint = null;\n    activeSubscriptions.forEach(function(value, key) {\n      if (value === subscriptionId) endpoint = key;\n    });\n    if (endpoint && window.gizmoRuntime && window.gizmoRuntime.receiveMessage) {\n      window.gizmoRuntime.receiveMessage({\n        endpoint: endpoint,\n        payload: payload\n      });\n    }\n  }\n\n  window.__gizmoNativeReceiveMotionData = function(data) {\n    routeToEndpoint(data.subscriptionId, { motion: data.event });\n  };\n\n  window.__gizmoNativeReceiveError = function(data) {\n    routeToEndpoint(data.subscriptionId, { error: data.message });\n  };\n\n})();\n"

    iput-object v0, p0, LX/0GrV;->A00:Ljava/lang/String;

    iput-boolean v1, p0, LX/0GrV;->A02:Z

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-boolean v0, p0, LX/0GrV;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GrV;->A06:LX/0Gv6;

    invoke-static {v0, p2}, LX/0Gv6;->A00(LX/0Gv6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0229;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ");"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0GrV;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final postMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GrV;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v0, LX/0L9d;

    invoke-direct {v0, p0, p1, p2}, LX/0L9d;-><init>(LX/0GrV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

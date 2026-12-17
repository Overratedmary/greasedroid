.class public abstract LX/0983;
.super LX/0HI3;
.source ""


# static fields
.field public static final A0v:Lcom/meta/webview/chromium/membrane/MembraneJSWorld;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0OSV;

.field public A03:LX/0P6b;

.field public A04:LX/0EZb;

.field public A05:LX/0Era;

.field public A06:LX/0OVT;

.field public A07:LX/0HUj;

.field public A08:LX/0ID4;

.field public A09:LX/0P1a;

.field public A0A:LX/0GEC;

.field public A0B:LX/0GEF;

.field public A0C:LX/0Aq7;

.field public A0D:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

.field public A0E:LX/0GQA;

.field public A0F:LX/0Aqd;

.field public A0G:LX/0F40;

.field public A0H:LX/0mXv;

.field public A0I:LX/0H7O;

.field public A0J:LX/0Hta;

.field public A0K:LX/0EWz;

.field public A0L:LX/0ELF;

.field public A0M:LX/0GLh;

.field public A0N:LX/0GI8;

.field public A0O:LX/0EXy;

.field public A0P:LX/0Asb;

.field public A0Q:LX/0HH7;

.field public A0R:LX/0Grd;

.field public A0S:LX/0P5g;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:I

.field public A0t:Landroid/content/Intent;

.field public A0u:LX/0Grf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/webview/chromium/membrane/MembraneJSWorld;

    invoke-direct {v0, v1}, Lcom/meta/webview/chromium/membrane/MembraneJSWorld;-><init>(I)V

    sput-object v0, LX/0983;->A0v:Lcom/meta/webview/chromium/membrane/MembraneJSWorld;

    return-void
.end method

.method public static final A00(LX/0IEV;LX/0983;Ljava/lang/String;ZZ)LX/0955;
    .locals 5

    iget-object v2, p1, LX/0983;->A06:LX/0OVT;

    iget v1, p1, LX/0983;->A0s:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/0983;->A0s:I

    const v4, 0x12e262f

    invoke-interface {v2, v4, v1}, LX/0OVT;->AaA(II)LX/0955;

    move-result-object v3

    iget-object v0, p1, LX/0983;->A07:LX/0HUj;

    if-eqz v0, :cond_0

    iget v2, v3, LX/0955;->A00:I

    const v0, 0x60007

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0I7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0I7L;->A01:I

    iput v2, v1, LX/0I7L;->A00:I

    iput-object v0, v1, LX/0I7L;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0983;->A07:LX/0HUj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HUj;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8f;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0P8f;->Eru(J)V

    const-string v1, "script_name"

    invoke-virtual {p0}, LX/0IEV;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_listener"

    invoke-virtual {v3, v0, p3}, LX/0955;->A07(Ljava/lang/String;Z)V

    const-string v0, "in_page_world"

    invoke-virtual {v3, v0, p4}, LX/0955;->A07(Ljava/lang/String;Z)V

    const-string v0, "execution_backend"

    invoke-virtual {v3, v0, p2}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/0955;LX/0IEV;LX/0Aqd;LX/0P1i;LX/0983;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v9, p4

    sget-object v0, LX/0Aqc;->A0D:LX/0Aqc;

    move-object v6, p2

    invoke-virtual {v0, p2}, LX/0Aqc;->A03(LX/0Aqd;)LX/0Dr4;

    move-result-object v1

    sget-object v0, LX/0Dr4;->A04:LX/0Dr4;

    move-object v7, p0

    move-object p0, p1

    move-object v8, p3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/0955;->A08(S)V

    invoke-static {p1, p3, p4}, LX/0983;->A02(LX/0IEV;LX/0P1i;LX/0983;)V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x1

    new-instance v5, LX/0T6e;

    move-object p1, p5

    invoke-direct/range {v5 .. v12}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v4, p6

    if-nez p7, :cond_3

    iget-object v0, p4, LX/0983;->A0E:LX/0GQA;

    if-eqz v0, :cond_3

    const-string v0, "BLWV.start_bytecode_execution_isolated_world"

    invoke-virtual {v7, v0}, LX/0955;->A02(Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, LX/0Bqc;

    iget-object v3, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v3, :cond_2

    sget-object v2, LX/0983;->A0v:Lcom/meta/webview/chromium/membrane/MembraneJSWorld;

    const/4 v1, 0x3

    new-instance v0, LX/0Ape;

    invoke-direct {v0, v5, v1}, LX/0Ape;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, p5, v4, v2, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->executeNamedJavaScriptExpressionInWorld(Ljava/lang/String;Ljava/lang/String;Lcom/meta/webview/chromium/membrane/MembraneJSWorld;Landroid/webkit/ValueCallback;)V

    :cond_2
    iget-object v0, p4, LX/0983;->A0E:LX/0GQA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GQA;->A00()V

    return-void

    :cond_3
    const-string v0, "BLWV.start_bytecode_execution_page_world"

    invoke-virtual {v7, v0}, LX/0955;->A02(Ljava/lang/String;)V

    check-cast v9, LX/0Bqc;

    iget-object v2, v9, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Ape;

    invoke-direct {v0, v5, v1}, LX/0Ape;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, p5, v4, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->executeNamedJavaScriptExpression(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static final A02(LX/0IEV;LX/0P1i;LX/0983;)V
    .locals 6

    iget-boolean v0, p2, LX/0983;->A0m:Z

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "helium_source"

    :goto_0
    invoke-static {p0, p2, v0, v1, v5}, LX/0983;->A00(LX/0IEV;LX/0983;Ljava/lang/String;ZZ)LX/0955;

    move-result-object v3

    invoke-virtual {p0}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v2

    const-string v1, "length"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0955;->A03(Ljava/lang/String;I)V

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_3
    const-string v0, "webview_evaluate_javascript"

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v0, p2

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v1, :cond_5

    new-instance v0, LX/0Hqg;

    invoke-direct {v0, v3, p1, v5}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->evaluateJavaScriptWithTiming(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_4
    const/4 v0, 0x2

    new-instance v1, LX/0Hqg;

    invoke-direct {v1, v3, p1, v0}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0955;->A08(S)V

    const-string v0, "javascript: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0HI3;->A09(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0P1i;->onFailure()V

    :cond_5
    return-void
.end method

.method public static final A03(LX/0983;)V
    .locals 4

    iget-object v3, p0, LX/0983;->A0M:LX/0GLh;

    iget-boolean v0, v3, LX/0GLh;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0GLh;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0GLh;->A02:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/0GLh;->A00:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget v0, v3, LX/0GLh;->A01:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0BPV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BPV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/0983;->A0V(LX/0IEV;LX/0P1i;Z)V

    iput-boolean v0, v3, LX/0GLh;->A02:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0A()LX/0Ap3;
    .locals 1

    iget-object v0, p0, LX/0983;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ap3;

    return-object v0
.end method

.method public final A0B()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A02:LX/0Apc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Apc;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C()LX/0Grf;
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A03:LX/0979;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0979;->A00:LX/0Grf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0D()LX/0Asb;
    .locals 1

    iget-object v0, p0, LX/0983;->A0P:LX/0Asb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "navigationTimingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0983;->A0B:LX/0GEF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GEF;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    invoke-interface {v0}, LX/0PJX;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    if-eqz v1, :cond_3

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v2

    iget-object v0, v2, LX/0AZ8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, v2, LX/0AZ8;->A00:I

    invoke-virtual {v2, v0}, LX/0AZ8;->A00(I)LX/0K0i;

    move-result-object v0

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0K0i;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v1

    iget-object v0, v1, LX/0AZ8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-virtual {v1, v2}, LX/0AZ8;->A00(I)LX/0K0i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0K0i;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/0983;->A0q:Z

    if-eqz v0, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0983;->A0U:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0983;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0983;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iput-object v2, p0, LX/0983;->A0T:Ljava/lang/String;

    return-object v2
.end method

.method public final A0H()V
    .locals 3

    iget-object v0, p0, LX/0983;->A0B:LX/0GEF;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "about:blank"

    :cond_0
    iget-object v1, v0, LX/0GEF;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 6

    iget-object v0, p0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aq7;->A02:LX/0Er5;

    invoke-virtual {v0}, LX/0Er5;->A00()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0983;->A0C:LX/0Aq7;

    iput-object v5, p0, LX/0983;->A0H:LX/0mXv;

    iget-object v2, p0, LX/0983;->A0G:LX/0F40;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0F40;->A05:LX/00ee;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0F40;->A04:LX/00ju;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    :cond_1
    iput-object v5, v2, LX/0F40;->A05:LX/00ee;

    invoke-static {v2}, LX/0HOV;->A02(LX/0F40;)V

    :cond_2
    iput-object v5, p0, LX/0983;->A0G:LX/0F40;

    iget-object v2, p0, LX/0983;->A0J:LX/0Hta;

    if-eqz v2, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    const/16 v0, 0x375

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Hta;->A02(Landroid/webkit/WebView;)V

    iput-object v5, p0, LX/0983;->A0J:LX/0Hta;

    :cond_3
    iget-object v2, p0, LX/0983;->A0Q:LX/0HH7;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0HH7;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0HH7;->A05:Z

    iget-object v0, v2, LX/0HH7;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v2, LX/0HH7;->A01:LX/0P9x;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_4
    iput-object v5, v2, LX/0HH7;->A01:LX/0P9x;

    :cond_5
    iput-object v5, p0, LX/0983;->A0Q:LX/0HH7;

    invoke-virtual {p0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    iget-object v0, v3, LX/0Ap3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0P9x;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    iget-object v2, v3, LX/0Ap3;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OSV;

    invoke-interface {v0}, LX/0OSV;->remove()V

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0Ap3;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/0Ap3;->A01(LX/0Ap3;)V

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v4

    iget-object v0, p0, LX/0983;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Aoc;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Aoc;->A09:Z

    invoke-virtual {v3}, LX/0Aoc;->A07()V

    new-instance v0, LX/0OWn;

    invoke-direct {v0, v4, v3}, LX/0OWn;-><init>(LX/0Aic;LX/0Aoc;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0983;->A0o:Z

    if-eqz v0, :cond_8

    const-string v0, "about:blank"

    invoke-virtual {p0, v0}, LX/0HI3;->A09(Ljava/lang/String;)V

    :cond_8
    move-object v4, p0

    check-cast v4, LX/0Bqc;

    iget-object v3, v4, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :try_start_1
    invoke-virtual {v3}, Landroid/webkit/WebView;->onPause()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v5}, LX/0983;->A0W(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    iget-boolean v0, p0, LX/0983;->A0o:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LX/0983;->A0j:Z

    :cond_9
    iput-boolean v1, p0, LX/0983;->A0g:Z

    invoke-virtual {v4}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0Bqc;->A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

    if-eqz v1, :cond_a

    invoke-virtual {v4}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_a
    iput-object v5, v4, LX/0Bqc;->A02:LX/0Apc;

    iput-object v5, v4, LX/0Bqc;->A03:LX/0979;

    invoke-virtual {v3}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final A0J(D)V
    .locals 5

    iget-object v4, p0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0IHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0IHu;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v4, p0, v0}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0K(IJ)V
    .locals 10

    iget-object v6, p0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v5, p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I(LX/0983;)Z

    move-result v1

    invoke-static {v5}, LX/0Ash;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    iget-object v7, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    iget-wide v0, v7, LX/0HRq;->A06:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_2

    cmp-long v2, p2, v0

    if-gez v2, :cond_2

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0AtA;

    invoke-direct {v1, v7, v4, v0, v0}, LX/0AtA;-><init>(LX/0HRq;Ljava/util/List;ZZ)V

    :goto_0
    iget-object v0, v1, LX/0AtA;->A00:LX/0HRq;

    iput-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-object v0, v1, LX/0AtA;->A01:Ljava/util/List;

    invoke-static {v6, p0, v0}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_0

    iget v0, v7, LX/0HRq;->A01:I

    if-nez v0, :cond_0

    const v1, 0x1f7ff

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v0, p1, v1, v3}, LX/0HRq;->A00(LX/0HRq;Ljava/lang/Long;IIZ)LX/0HRq;

    move-result-object v2

    new-instance v1, LX/0IIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0IIU;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0AtA;

    invoke-direct {v1, v2, v4, v3, v3}, LX/0AtA;-><init>(LX/0HRq;Ljava/util/List;ZZ)V

    goto :goto_0
.end method

.method public final A0L(J)V
    .locals 41

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0983;->A0C:LX/0Aq7;

    invoke-static {v10}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v6, LX/0983;->A0a:Z

    move-wide/from16 v1, p1

    if-nez v0, :cond_3

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0Aq7;->A02:LX/0Er5;

    iget-object v0, v0, LX/0Er5;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v10, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v9}, LX/0Ash;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v17

    iget-object v0, v6, LX/0983;->A0Q:LX/0HH7;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0GUs;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v6, LX/0983;->A0G:LX/0F40;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A:Landroid/view/Choreographer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HRi;->A05()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v8, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v17, :cond_d

    if-eqz v3, :cond_d

    iget-wide v3, v8, LX/0HRq;->A06:J

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-lez v0, :cond_d

    iget-wide v3, v8, LX/0HRq;->A05:J

    cmp-long v0, v3, v11

    if-lez v0, :cond_d

    cmp-long v0, p1, v3

    if-gez v0, :cond_d

    const/4 v0, 0x0

    new-instance v3, LX/0AtA;

    invoke-direct {v3, v8, v5, v0, v0}, LX/0AtA;-><init>(LX/0HRq;Ljava/util/List;ZZ)V

    :goto_0
    iget-object v0, v3, LX/0AtA;->A00:LX/0HRq;

    iput-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-object v0, v3, LX/0AtA;->A01:Ljava/util/List;

    invoke-static {v10, v6, v0}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    iget-boolean v3, v3, LX/0AtA;->A02:Z

    if-eqz v3, :cond_2

    invoke-virtual {v9, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I(LX/0983;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-virtual {v0}, LX/0HUj;->A06()V

    :cond_2
    iput-boolean v3, v6, LX/0983;->A0a:Z

    :cond_3
    if-eqz v3, :cond_14

    invoke-virtual {v6}, LX/0983;->A0b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0983;->A0i:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v5, v6, LX/0983;->A0O:LX/0EXy;

    iget-wide v3, v5, LX/0EXy;->A00:J

    cmp-long v0, v3, p1

    if-gez v0, :cond_5

    iput-wide v1, v5, LX/0EXy;->A00:J

    iget-wide v7, v5, LX/0EXy;->A02:J

    const-wide/16 v3, -0x1

    cmp-long v0, v7, v3

    if-eqz v0, :cond_5

    sub-long v3, p1, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "==DomContentLoaded: %d ms=="

    invoke-static {v0, v3}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v6, LX/0983;->A0c:Z

    if-nez v0, :cond_c

    iget-object v9, v6, LX/0983;->A0C:LX/0Aq7;

    if-eqz v9, :cond_c

    invoke-virtual {v6}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    iget-wide v7, v9, LX/0Aq7;->A00:J

    iget-object v5, v9, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v3

    invoke-interface {v3}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v3

    invoke-virtual {v3}, LX/0GWx;->A01()Z

    move-result v17

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v3

    invoke-interface {v3}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v3

    invoke-static {v3}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810a5200093b3aL

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    iget-boolean v11, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v15

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    const/4 v10, 0x1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-wide/16 v21, 0x0

    cmp-long v12, v7, v21

    if-lez v12, :cond_6

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0IIq;

    invoke-direct {v7, v1, v2, v8}, LX/0IIq;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0IIq;

    invoke-direct {v7, v1, v2, v8}, LX/0IIq;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v7, "IABExtensions.tti_reached"

    new-instance v8, LX/0IHX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0IHX;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v7, LX/0IIu;->A00:LX/0IIu;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_7

    sget-object v7, LX/0IIt;->A00:LX/0IIt;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_7

    sget-object v7, LX/0IJW;->A00:LX/0IJW;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v12, LX/0IHc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0IHc;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_8

    new-instance v12, LX/0IHA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0IHA;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v7, v3, LX/0HRq;->A0B:Z

    if-nez v7, :cond_9

    const v20, 0x1fffc

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move/from16 v19, v8

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-wide/from16 v29, v21

    move-wide/from16 v31, v21

    move-wide/from16 v33, v21

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v40}, LX/0HRq;->A01(LX/0HRq;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0HRq;

    move-result-object v3

    sget-object v7, LX/0IKT;->A00:LX/0IKT;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_9

    if-eqz v14, :cond_9

    sget-object v7, LX/0IKS;->A00:LX/0IKS;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v11, :cond_a

    if-eqz v13, :cond_a

    sget-object v7, LX/0IJv;->A00:LX/0IJv;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v11, LX/0IHs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v11, LX/0IHs;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0IIg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0IIg;->A01:Ljava/lang/String;

    iput-wide v1, v7, LX/0IIg;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IJf;->A00:LX/0IJf;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v9, v6, v4}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    iput-boolean v10, v6, LX/0983;->A0c:Z

    :cond_c
    iget-object v0, v6, LX/0983;->A0A:LX/0GEC;

    iget-object v4, v0, LX/0GEC;->A00:LX/0Ap3;

    if-eqz v4, :cond_14

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0Ap3;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EKc;

    iget-object v2, v4, LX/0Ap3;->A01:LX/0Aoc;

    iget-object v1, v0, LX/0EKc;->A01:LX/0IEV;

    iget-object v0, v0, LX/0EKc;->A00:LX/0P0y;

    invoke-virtual {v2, v0, v1}, LX/0Aoc;->A08(LX/0P0y;LX/0IEV;)V

    goto :goto_1

    :cond_d
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0IIq;

    invoke-direct {v0, v1, v2, v3}, LX/0IIq;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_e

    if-nez v16, :cond_e

    sget-object v0, LX/0IJ1;->A00:LX/0IJ1;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v15, :cond_f

    sget-object v0, LX/0IJ2;->A00:LX/0IJ2;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, LX/0IJT;->A00:LX/0IJT;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IJd;->A00:LX/0IJd;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/0HRq;->A0E:Z

    if-nez v0, :cond_10

    if-eqz v17, :cond_12

    iget-wide v3, v8, LX/0HRq;->A03:J

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-lez v0, :cond_12

    cmp-long v0, p1, v3

    if-ltz v0, :cond_12

    :cond_10
    :goto_2
    if-eqz v18, :cond_11

    new-instance v3, LX/0IHJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0IHJ;->A00:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0AtA;

    invoke-direct {v3, v8, v5, v0, v7}, LX/0AtA;-><init>(LX/0HRq;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_11
    new-instance v3, LX/0IHf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0IHf;->A00:J

    goto :goto_3

    :cond_12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v3, 0x1fff3

    const/4 v0, 0x0

    invoke-static {v8, v4, v0, v3, v7}, LX/0HRq;->A00(LX/0HRq;Ljava/lang/Long;IIZ)LX/0HRq;

    move-result-object v8

    new-instance v3, LX/0IHW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0IHW;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IJb;->A00:LX/0IJb;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IJg;->A00:LX/0IJg;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_10

    sget-object v0, LX/0IJX;->A00:LX/0IJX;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    const-string v0, "onDOMContentLoaded() must be called on the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    return-void
.end method

.method public final A0M(J)V
    .locals 39

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0983;->A0b:Z

    if-nez v0, :cond_1

    iget-object v6, v7, LX/0983;->A0C:LX/0Aq7;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v5, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I(LX/0983;)Z

    move-result v1

    iget-object v0, v6, LX/0Aq7;->A02:LX/0Er5;

    iget-object v0, v0, LX/0Er5;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0Ash;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v2

    iget-object v14, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    const/4 v8, 0x1

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_0

    move-wide/from16 v0, p1

    if-eqz v2, :cond_3

    iget-wide v2, v14, LX/0HRq;->A04:J

    const-wide/16 v10, 0x0

    cmp-long v9, v2, v10

    if-lez v9, :cond_2

    cmp-long v9, p1, v2

    if-gez v9, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0AtA;

    invoke-direct {v1, v14, v4, v0, v0}, LX/0AtA;-><init>(LX/0HRq;Ljava/util/List;ZZ)V

    :goto_1
    iget-object v0, v1, LX/0AtA;->A00:LX/0HRq;

    iput-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-object v0, v1, LX/0AtA;->A01:Ljava/util/List;

    invoke-static {v6, v7, v0}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    iget-boolean v0, v1, LX/0AtA;->A03:Z

    iput-boolean v0, v7, LX/0983;->A0b:Z

    :cond_1
    return-void

    :cond_2
    iget-wide v2, v14, LX/0HRq;->A03:J

    cmp-long v9, v2, v10

    if-lez v9, :cond_3

    cmp-long v9, p1, v2

    if-ltz v9, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v2, v14, LX/0HRq;->A02:J

    const-wide/16 v21, 0x0

    cmp-long v9, v2, v21

    if-eqz v9, :cond_4

    const/4 v0, 0x0

    new-instance v1, LX/0AtA;

    invoke-direct {v1, v14, v4, v8, v0}, LX/0AtA;-><init>(LX/0HRq;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_4
    const v18, 0x1fdff

    const/4 v15, 0x0

    const/4 v3, 0x0

    move-object/from16 v16, v15

    move-wide/from16 v19, v0

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-wide/from16 v29, v21

    move-wide/from16 v31, v21

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v17, v3

    invoke-static/range {v14 .. v38}, LX/0HRq;->A01(LX/0HRq;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0HRq;

    move-result-object v10

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0IIq;

    invoke-direct {v2, v0, v1, v11}, LX/0IIq;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0IHc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IHc;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_5

    new-instance v9, LX/0II0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0II0;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0IJa;->A00:LX/0IJa;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v13, :cond_6

    new-instance v2, LX/0IHR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0IHR;->A00:J

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0AtA;

    invoke-direct {v1, v10, v4, v8, v3}, LX/0AtA;-><init>(LX/0HRq;Ljava/util/List;ZZ)V

    goto/16 :goto_1

    :cond_6
    new-instance v2, LX/0IHg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0IHg;->A00:J

    goto :goto_2
.end method

.method public final A0N(J)V
    .locals 5

    iget-object v4, p0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0IIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0IIb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v4, p0, v0}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0O(J)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0983;->A0C:LX/0Aq7;

    if-eqz v8, :cond_7

    invoke-virtual {v9}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v8, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v7, v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I(LX/0983;)Z

    move-result v3

    if-eqz v12, :cond_2

    iget-object v1, v9, LX/0983;->A0U:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v9}, LX/0983;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0983;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v2, v9, LX/0983;->A0T:Ljava/lang/String;

    move-object v1, v2

    :cond_1
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    if-eqz v12, :cond_4

    :cond_3
    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-object v1, v0, LX/0HRq;->A0A:Ljava/lang/String;

    invoke-virtual {v9}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    iget-object v0, v8, LX/0Aq7;->A02:LX/0Er5;

    iget-object v0, v0, LX/0Er5;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v9, LX/0983;->A0Q:LX/0HH7;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/0Ash;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    iget-object v6, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v3, :cond_6

    move-wide/from16 v2, p1

    if-eqz v0, :cond_8

    iget-wide v0, v6, LX/0HRq;->A05:J

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_8

    cmp-long v4, p1, v0

    if-gez v4, :cond_8

    :cond_6
    :goto_0
    iput-object v6, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v8, v9, v5}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v6, LX/0HRq;->A0D:Z

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/0HRq;->A0G:Z

    if-nez v0, :cond_a

    if-nez v13, :cond_9

    if-eqz v12, :cond_9

    if-nez v16, :cond_9

    if-eqz v15, :cond_a

    :cond_9
    new-instance v1, LX/0IIA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IIA;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0IIq;

    invoke-direct {v0, v2, v3, v4}, LX/0IIq;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0IHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IHc;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v14, :cond_b

    new-instance v1, LX/0IHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IHV;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    new-instance v1, LX/0IHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IHh;->A00:J

    goto :goto_1
.end method

.method public final A0P(J)V
    .locals 6

    sget-object v1, LX/0Dq9;->A02:LX/0Dq9;

    sget-object v0, LX/0Fxg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0983;->A0O:LX/0EXy;

    iget-object v0, v5, LX/0EXy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x1

    cmp-long v0, p1, v3

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0EXy;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    iput-wide p1, v5, LX/0EXy;->A01:J

    iget-object v1, v5, LX/0EXy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0EXy;->A01:J

    iget-wide v0, v5, LX/0EXy;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "==onLoadEventEnd: %d ms=="

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0Q(J)V
    .locals 5

    iget-object v4, p0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0IIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0IIc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v4, p0, v0}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0R(J)V
    .locals 8

    iget-object v5, p0, LX/0983;->A0O:LX/0EXy;

    iget-object v0, v5, LX/0EXy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0EXy;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    iget-wide v1, v5, LX/0EXy;->A03:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iput-wide p1, v5, LX/0EXy;->A03:J

    sub-long v0, p1, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onResponseEnd: %d ms"

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0EXy;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0S(J)V
    .locals 8

    iget-object v5, p0, LX/0983;->A0O:LX/0EXy;

    iget-object v0, v5, LX/0EXy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0EXy;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    iget-wide v1, v5, LX/0EXy;->A04:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iput-wide p1, v5, LX/0EXy;->A04:J

    sub-long v0, p1, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onResponseStart: %d ms"

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0EXy;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0T(Landroid/content/Intent;Z)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0983;->A0t:Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0HH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HH7;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0HH7;->A02:LX/0983;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HH7;->A03:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0HH7;->A04:Ljava/util/List;

    iput-boolean v3, v1, LX/0HH7;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0983;->A0Q:LX/0HH7;

    invoke-virtual {p0}, LX/0983;->A0D()LX/0Asb;

    move-result-object v0

    iput-boolean v2, v0, LX/0Asb;->A03:Z

    :goto_0
    const v2, 0x2400b

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0983;->A0Q:LX/0HH7;

    invoke-virtual {p0}, LX/0983;->A0D()LX/0Asb;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_NAVIGATION_TIMING_LOGGER_ENABLED"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0Asb;->A03:Z

    invoke-virtual {p0}, LX/0983;->A0D()LX/0Asb;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_MAX_LONGTASK_MS_LOGGING_ENABLED"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0Asb;->A04:Z

    invoke-virtual {p0}, LX/0983;->A0D()LX/0Asb;

    move-result-object v4

    const v0, 0x2400b

    :try_start_0
    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apf;

    invoke-virtual {v0, p1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0R(LX/0dAN;)LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EKU;

    iget-object v0, v0, LX/0EKU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163007a05b7L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1

    move-object v1, v5

    :cond_1
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Asb;->A02:Z

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apf;

    invoke-virtual {v0, p1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0R(LX/0dAN;)LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->B8B()LX/0Yxt;

    move-result-object v1

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0Zz2;->A01:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    move-object v1, v5

    :cond_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0983;->A0Z:Z

    :try_start_2
    invoke-static {v2}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apf;

    const/16 v1, 0x400c

    invoke-virtual {v0, p1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_5

    :goto_4
    move-object v1, v5

    :goto_5
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0983;->A0r:Z

    return-void
.end method

.method public final A0U(LX/0OUU;)V
    .locals 5

    :try_start_0
    const-string v0, "iab_source.html"

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v1, LX/0BNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BNa;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Ase;

    invoke-direct {v0, p1, v2, v4}, LX/0Ase;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0, v4}, LX/0983;->A0V(LX/0IEV;LX/0P1i;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final A0V(LX/0IEV;LX/0P1i;Z)V
    .locals 15

    move-object v10, p0

    move-object v0, p0

    check-cast v0, LX/0Bqc;

    iget-object v4, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move/from16 v14, p3

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0983;->A0N:LX/0GI8;

    iget-object v5, v0, LX/0GI8;->A00:LX/0Ey6;

    if-eqz v5, :cond_0

    iget-boolean v0, v0, LX/0GI8;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/0IEV;->A01()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    iget-wide v0, v5, LX/0Ey6;->A00:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_0

    iget-boolean v0, v5, LX/0Ey6;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0Ey6;->A01:Ljava/util/Set;

    invoke-virtual {v7}, LX/0IEV;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p3, :cond_5

    iget-object v0, p0, LX/0983;->A0E:LX/0GQA;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "helium_source"

    invoke-static {v7, p0, v0, v1, v14}, LX/0983;->A00(LX/0IEV;LX/0983;Ljava/lang/String;ZZ)LX/0955;

    move-result-object v3

    invoke-virtual {v7}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v2

    const-string v1, "length"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0955;->A03(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Hqg;

    invoke-direct {v1, v3, v9, v0}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0983;->A0v:Lcom/meta/webview/chromium/membrane/MembraneJSWorld;

    invoke-interface {v4, v2, v1, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->evaluateJavaScriptInWorld(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/meta/webview/chromium/membrane/MembraneJSWorld;)V

    iget-object v0, p0, LX/0983;->A0E:LX/0GQA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GQA;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/0Ey6;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0Ey6;->A02:Ljava/util/Set;

    invoke-virtual {v7}, LX/0IEV;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/0983;->A0R:LX/0Grd;

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v2, LX/0Grd;->A0x:Z

    :cond_4
    iget-object v8, p0, LX/0983;->A0F:LX/0Aqd;

    if-eqz v8, :cond_5

    sget-object v0, LX/0Aqc;->A0D:LX/0Aqc;

    invoke-virtual {v0, v8}, LX/0Aqc;->A03(LX/0Aqd;)LX/0Dr4;

    move-result-object v1

    sget-object v0, LX/0Dr4;->A04:LX/0Dr4;

    if-ne v1, v0, :cond_5

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "helium_named_script"

    invoke-static {v7, p0, v0, v1, v14}, LX/0983;->A00(LX/0IEV;LX/0983;Ljava/lang/String;ZZ)LX/0955;

    move-result-object v6

    invoke-virtual {v7}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {v6, v0, v1}, LX/0955;->A03(Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0IEV;->A03()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/0IEV;->A02()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, LX/0955;->A08(S)V

    :cond_5
    invoke-static {v7, v9, p0}, LX/0983;->A02(LX/0IEV;LX/0P1i;LX/0983;)V

    return-void

    :cond_6
    invoke-virtual {v7}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x187

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0G4P;->A00:LX/0Nbz;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1, v2, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "BLWV.bytecode_cache_hit"

    invoke-virtual {v6, v0}, LX/0955;->A02(Ljava/lang/String;)V

    move-object v0, v6

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, p0

    move-object v5, v12

    move-object v6, v13

    move v7, v14

    invoke-static/range {v0 .. v7}, LX/0983;->A01(LX/0955;LX/0IEV;LX/0Aqd;LX/0P1i;LX/0983;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_0
    :try_start_3
    move-exception v3

    sget-object v2, LX/0G4P;->A01:LX/0P5g;

    const v1, 0x2d73cee

    const-string v0, "get_cached_hash_failure"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0G4P;->A01:LX/0P5g;

    const v1, 0x2d73cee

    const-string v0, "cache_validity_check_failure"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_8
    :goto_1
    const-string v0, "BLWV.bytecode_cache_miss_start_creation"

    invoke-virtual {v6, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0983;->A0R:LX/0Grd;

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_9

    iput-boolean v1, v2, LX/0Grd;->A0w:Z

    :cond_9
    invoke-virtual {p0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Hr7;

    invoke-direct/range {v5 .. v14}, LX/0Hr7;-><init>(LX/0955;LX/0IEV;LX/0Aqd;LX/0P1i;LX/0983;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v12, v13, v0, v5}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->createOrUpdateNamedJavaScriptExpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final A0W(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V
    .locals 6

    iget-object v1, p0, LX/0983;->A0D:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eq v1, p1, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/0HTj;

    invoke-virtual {v0}, LX/0HTj;->A05()V

    iget-object v4, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0HUs;

    iget-object v5, v4, LX/0HUs;->A03:LX/0H8L;

    iget-object v1, v5, LX/0H8L;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0H8L;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v5, LX/0H8L;->A02:Ljava/lang/Runnable;

    iput-object v3, v5, LX/0H8L;->A01:Ljava/lang/Long;

    :goto_0
    iget-object v2, v5, LX/0H8L;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0H8L;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPv;

    iget-object v0, v0, LX/0EPv;->A01:Landroid/webkit/PermissionRequest;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0HUs;->A00:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0HUs;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_2
    iput-object v3, v4, LX/0HUs;->A00:Landroid/webkit/PermissionRequest;

    iget-object v0, v4, LX/0HUs;->A02:LX/0GDF;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GDF;->A00:Landroid/app/Dialog;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object v3, v4, LX/0HUs;->A02:LX/0GDF;

    iget-object v0, v4, LX/0HUs;->A04:LX/0EUY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0EUY;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0HUs;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_4
    iput-object v3, v4, LX/0HUs;->A04:LX/0EUY;

    :cond_5
    move-object v2, p0

    check-cast v2, LX/0Bqc;

    if-eqz p1, :cond_6

    new-instance v1, LX/0Apc;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, v1, LX/0Apc;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Bqc;->A02:LX/0Apc;

    iget-object v0, v2, LX/0Bqc;->A05:LX/0965;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iput-object p1, p0, LX/0983;->A0D:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    return-void

    :cond_6
    iget-object v0, v2, LX/0Bqc;->A05:LX/0965;

    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0X(LX/0Aqd;Ljava/util/Set;Ljava/util/Set;JZZZ)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0983;->A0F:LX/0Aqd;

    move-object v0, p0

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    new-instance v3, LX/0sPj;

    invoke-direct {v3, v1, v0}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v6, LX/0Aqc;->A0D:LX/0Aqc;

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-object v4, v6, LX/0Aqc;->A09:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v7, p1, LX/0Aqd;->A00:J

    iget-wide v0, v6, LX/0Aqc;->A01:J

    cmp-long v9, v7, v0

    if-nez v9, :cond_1

    iget-object v1, p1, LX/0Aqd;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Aqc;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0Aqc;->A03:LX/0Dr4;

    sget-object v0, LX/0Dr4;->A02:LX/0Dr4;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v6, LX/0Aqc;->A07:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0Aqc;->A07:Z

    iget-wide v0, v6, LX/0Aqc;->A02:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0Aqc;->A02:J

    iput-wide v0, v6, LX/0Aqc;->A00:J

    iput-boolean v2, v6, LX/0Aqc;->A06:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    monitor-exit v4

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :try_start_1
    new-instance v2, LX/1Llo;

    invoke-direct {v2, v0, v1, v6, v5}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    :try_start_2
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v2, v6, LX/0Aqc;->A07:Z

    if-eqz v2, :cond_3

    iget-wide v2, v6, LX/0Aqc;->A00:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_3

    iput-boolean v5, v6, LX/0Aqc;->A07:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0Aqc;->A00:J

    iput-boolean v5, v6, LX/0Aqc;->A06:Z

    iget-boolean v0, v6, LX/0Aqc;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0Aqc;->A04:Ljava/lang/Boolean;

    :cond_2
    :goto_2
    sget-object v2, LX/0Dr4;->A03:LX/0Dr4;

    iput-object v2, v6, LX/0Aqc;->A03:LX/0Dr4;

    invoke-static {v6}, LX/0Aqc;->A00(LX/0Aqc;)LX/0Et4;

    iget-object v1, v6, LX/0Aqc;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_3
    iget-wide v2, p1, LX/0Aqd;->A00:J

    iget-wide v0, v6, LX/0Aqc;->A01:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_4

    iget-object v1, p1, LX/0Aqd;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Aqc;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v8

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    throw v8

    :catch_0
    invoke-static {v6, v0, v1, v5}, LX/0Aqc;->A01(LX/0Aqc;JZ)V

    :cond_5
    :goto_5
    invoke-virtual {v6, p1}, LX/0Aqc;->A03(LX/0Aqd;)LX/0Dr4;

    iget-object v2, p0, LX/0983;->A0N:LX/0GI8;

    new-instance v1, LX/0Ey6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ey6;->A01:Ljava/util/Set;

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0Ey6;->A03:Z

    iput-object p3, v1, LX/0Ey6;->A02:Ljava/util/Set;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0Ey6;->A04:Z

    iput-wide p4, v1, LX/0Ey6;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0GI8;->A00:LX/0Ey6;

    move/from16 v0, p8

    iput-boolean v0, v2, LX/0GI8;->A01:Z

    return-void

    :catchall_3
    move-exception v8

    monitor-exit v4

    :cond_6
    throw v8
.end method

.method public final A0Y(LX/0Grf;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Bqc;

    new-instance v1, LX/0979;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, v1, LX/0979;->A00:LX/0Grf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Bqc;->A03:LX/0979;

    iget-object v0, v2, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, v2, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Bqc;->A03:LX/0979;

    invoke-interface {v1, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->setShareDelegate(Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate;)V

    :cond_0
    iput-object p1, p0, LX/0983;->A0u:LX/0Grf;

    return-void
.end method

.method public final A0Z(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0983;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0983;->A0i:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0983;->A0f:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "AMP powered page detected!"

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-boolean p1, p0, LX/0983;->A0f:Z

    :cond_2
    return-void
.end method

.method public final A0a()Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v4

    iget-object v0, v4, LX/0AZ8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    iget v0, v4, LX/0AZ8;->A00:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0AZ8;->A00(I)LX/0K0i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0K0i;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v3}, LX/0AZ8;->A00(I)LX/0K0i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0K0i;->A03:Ljava/lang/String;

    :cond_1
    const-string v0, "about:blank"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0b()Z
    .locals 1

    invoke-virtual {p0}, LX/0983;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

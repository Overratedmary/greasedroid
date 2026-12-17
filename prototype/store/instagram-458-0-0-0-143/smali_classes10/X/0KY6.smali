.class public final LX/0KY6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GEV;

.field public final synthetic A01:LX/0983;


# direct methods
.method public constructor <init>(LX/0GEV;LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0KY6;->A00:LX/0GEV;

    iput-object p2, p0, LX/0KY6;->A01:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0KY6;->A00:LX/0GEV;

    iget-object v4, p0, LX/0KY6;->A01:LX/0983;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v0, LX/0GEV;->A00:LX/0GpD;

    iget v1, v3, LX/0GpD;->A04:I

    const-string v0, "MIN_BATCH_BYTES"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/0GpD;->A03:I

    const-string v0, "MAX_WAIT_TIME"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/0GpD;->A05:I

    const-string v0, "NON_VISIBLE_TRANSLATION_INTERVAL"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/0GpD;->A01:I

    const-string v0, "MAX_BACKOFF"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/0GpD;->A02:I

    const-string v0, "MAX_RETRY_COUNT"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/0GpD;->A00:I

    const-string v0, "INITIAL_BACKOFF"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v3, LX/0GpD;->A06:Z

    const-string v0, "ENABLE_QPL_LOGGING"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v3, LX/0GpD;->A07:Z

    const-string v0, "ENABLE_TOTAL_RECALL"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BSJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BSJ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0IQj;

    invoke-direct {v2, v0}, LX/0IQj;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, LX/0Bqc;

    iget-object v5, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-nez v5, :cond_0

    const-string v1, "PageTranslationRequiredListenerFromJS"

    const-string v0, "Helium not available, falling back to main frame config injection"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0BSJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0BSJ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0BSJ;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v4}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BPW;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0IQj;

    invoke-direct {v2, v6}, LX/0IQj;-><init>(I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v5, :cond_1

    const-string v1, "PageTranslationRequiredListenerFromJS"

    const-string v0, "Helium not available, falling back to main frame translation injection"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0BPW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BPW;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0Ape;

    invoke-direct {v0, v2, v1}, LX/0Ape;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->evaluateJavaScriptOnAllFrames(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0Ape;

    invoke-direct {v0, v2, v1}, LX/0Ape;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->evaluateJavaScriptOnAllFrames(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

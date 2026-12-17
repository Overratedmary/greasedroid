.class public final LX/0Hqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Hqg;->$t:I

    iput-object p2, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0Hqg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xQA;

    iget-object v0, v1, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0xQA;->A0Q:Z

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/meta/webview/chromium/membrane/MembraneJavaScriptExecutionResult;

    iget-object v4, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0955;

    const-string v1, "bytecode_api_used"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0955;->A07(Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    iget-wide v2, p1, Lcom/meta/webview/chromium/membrane/MembraneJavaScriptExecutionResult;->mExecutionDurationMicros:J

    const/16 v0, 0xc7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    long-to-int v0, v2

    invoke-virtual {v4, v1, v0}, LX/0955;->A03(Ljava/lang/String;I)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0955;->A08(S)V

    iget-object v1, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P1i;

    if-eqz v1, :cond_0

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0}, LX/0P1i;->GBo(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/meta/webview/chromium/membrane/MembraneJavaScriptExecutionResult;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0955;

    const-string v0, "bytecode_api_used"

    invoke-virtual {v4, v0, v1}, LX/0955;->A07(Ljava/lang/String;Z)V

    iget-wide v2, p1, Lcom/meta/webview/chromium/membrane/MembraneJavaScriptExecutionResult;->mExecutionDurationMicros:J

    long-to-int v1, v2

    const/16 v0, 0xc7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0955;->A03(Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0955;->A08(S)V

    iget-object v1, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P1i;

    if-eqz v1, :cond_0

    :cond_2
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/MembraneJavaScriptExecutionResult;->mCallbackResult:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0955;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0955;->A08(S)V

    iget-object v0, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P1i;->GBo(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-boolean v0, v0, LX/0GIe;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v0, p1}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B5X;

    iget-object v0, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v1, LX/0LSH;

    invoke-direct {v1, v2, v3, v0}, LX/0LSH;-><init>(LX/0B5X;Ljava/util/List;LX/1aXn;)V

    iget-object v0, v2, LX/0B5X;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v1, v2, LX/0B5X;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget-object v1, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUseWideViewPort()Z

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getLoadWithOverviewMode()Z

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xPg;

    iget-object v0, v1, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0xPg;->A0J:Z

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    iget-object v2, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GVz;

    iget-object v1, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0983;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GVz;->A00(LX/0GVz;LX/0983;I)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vNf;

    iget-object v1, v0, LX/0vNf;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vcX;

    iget-object v0, v0, LX/0vcX;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0Hqg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "SpacesWebChromeClient"

    if-eqz v0, :cond_8

    if-nez p1, :cond_7

    new-array p1, v2, [Landroid/net/Uri;

    :cond_7
    iget-object v0, p0, LX/0Hqg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/ValueCallback;

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v0, "onShowFileChooser: duplicate callback \u2014 dropping"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method

.class public final LX/0B65;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0B65;->$t:I

    iput-object p4, p0, LX/0B65;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0B65;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0B65;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0B65;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0B65;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0B65;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0B65;->A06:Ljava/lang/String;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    iget v0, p0, LX/0B65;->$t:I

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/0B65;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    iget-object v0, p0, LX/0B65;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/1APl;

    invoke-virtual {v0}, LX/1APl;->A01()V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v0, "https://muse.ai"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v1, p0, LX/0B65;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/CookieManager;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    :try_start_1
    new-array v1, v6, [C

    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3d

    invoke-static {v0, v0, v2}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_sess"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v7, v2}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v0, v1}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0HJv;->A02(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v4, p0, LX/0B65;->A06:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, LX/0B65;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v6, v0, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    iget-object v1, p0, LX/0B65;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_8

    iput-boolean v5, v1, LX/02iz;->A00:Z

    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    return-void

    :cond_8
    const-string v0, "unexpected_destination"

    invoke-static {v0, v3}, LX/0kbA;->A00(Ljava/lang/String;LX/0Ngu;)V

    return-void

    :cond_9
    const-string v0, "session_not_established"

    invoke-static {v0, v3}, LX/0kbA;->A00(Ljava/lang/String;LX/0Ngu;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void

    :cond_a
    if-eqz p2, :cond_b

    iget-object v0, p0, LX/0B65;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p2, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_b
    iget-object v7, p0, LX/0B65;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v4, p0, LX/0B65;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    iget-object v6, p0, LX/0B65;->A02:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v8, p0, LX/0B65;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v3, p0, LX/0B65;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v9, p0, LX/0B65;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Ngu;

    iget-object v5, p0, LX/0B65;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_c
    new-instance v2, LX/0M7w;

    invoke-direct/range {v2 .. v9}, LX/0M7w;-><init>(Landroid/view/ViewGroup;Landroid/webkit/WebView;Ljava/lang/String;LX/02iz;LX/01vk;LX/01vk;LX/0Ngu;)V

    iput-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    iget v1, p0, LX/0B65;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B65;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    const-string v0, "network_error"

    invoke-static {v0, v1}, LX/0kbA;->A00(Ljava/lang/String;LX/0Ngu;)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    iget v1, p0, LX/0B65;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B65;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kbA;->A00(Ljava/lang/String;LX/0Ngu;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    iget v1, p0, LX/0B65;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v2

    return v2

    :cond_0
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0B65;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    const-string v0, "renderer_gone"

    invoke-static {v0, v1}, LX/0kbA;->A00(Ljava/lang/String;LX/0Ngu;)V

    iget-object v0, p0, LX/0B65;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    return v2
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    iget v1, p0, LX/0B65;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 10

    iget v0, p0, LX/0B65;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0B65;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    invoke-static {p2}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0B65;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v4, p0, LX/0B65;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    iget-object v6, p0, LX/0B65;->A02:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v3, p0, LX/0B65;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v9, p0, LX/0B65;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Ngu;

    iget-object v5, p0, LX/0B65;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v2, LX/0M7w;

    invoke-direct/range {v2 .. v9}, LX/0M7w;-><init>(Landroid/view/ViewGroup;Landroid/webkit/WebView;Ljava/lang/String;LX/02iz;LX/01vk;LX/01vk;LX/0Ngu;)V

    iput-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    return v0
.end method

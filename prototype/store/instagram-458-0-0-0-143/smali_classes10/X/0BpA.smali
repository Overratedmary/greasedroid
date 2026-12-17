.class public final LX/0BpA;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;
.implements LX/0PHt;
.implements LX/0P1c;
.implements LX/0PHV;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ScrollView;

.field public A02:LX/0FED;

.field public A03:LX/0P6e;

.field public A04:LX/06SA;

.field public A05:LX/00Ab;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0e3n;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Timer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/05KP;LX/05KS;Ljava/lang/Float;)LX/0yeW;
    .locals 4

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_3

    sget-object v0, LX/05KS;->A03:LX/05KS;

    if-eq v0, p2, :cond_2

    sget-object v0, LX/05KP;->A03:LX/05KP;

    if-eq v0, p1, :cond_2

    sget-object v0, LX/05KS;->A04:LX/05KS;

    if-eq v0, p2, :cond_0

    sget-object v0, LX/05KP;->A04:LX/05KP;

    if-ne v0, p1, :cond_3

    :cond_0
    cmpl-float v0, v3, v1

    const/high16 v2, -0x1000000

    if-lez v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0Cx5;

    invoke-direct {v0, v2, v1}, LX/0Cx5;-><init>(ILjava/lang/Float;)V

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v1, v3

    new-instance v0, LX/0by4;

    invoke-direct {v0, p0, v1}, LX/0by4;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_3
    return-object v2
.end method

.method public static final declared-synchronized A01(LX/0BpA;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0BpA;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BpA;->A0F:Z

    iget-object v0, p0, LX/0BpA;->A09:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0BpA;->A0E:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BpA;->A0E:Z

    iget-object v0, p0, LX/0BpA;->A02:LX/0FED;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0FED;->A02()V

    invoke-static {p0}, LX/0BpA;->A01(LX/0BpA;)V

    const/4 v0, 0x1

    new-instance v6, LX/0T9b;

    invoke-direct {v6, p0, v0}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BpA;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    invoke-static {v0}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204d200060b8cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0BpA;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/0KF5;

    invoke-direct {v0, v6}, LX/0KF5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/0T9b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Landroid/view/View;LX/0qDg;)V
    .locals 6

    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v0

    iput-object p2, v0, LX/04wt;->A0Q:LX/0qDg;

    new-instance v3, LX/04ws;

    invoke-direct {v3, v0}, LX/04ws;-><init>(LX/04wt;)V

    iget-object v0, p0, LX/0BpA;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    iget-object v1, p0, LX/0BpA;->A04:LX/06SA;

    if-eqz v1, :cond_0

    const-string v5, "IABScreenshotPreviewController"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/04vp;->A01(Landroid/view/View;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "imageRequestListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0BpA;->A03:LX/0P6e;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0P6e;->HXC(LX/0OWV;)V

    :cond_0
    iput-object v0, p0, LX/0BpA;->A03:LX/0P6e;

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/0P9c;->CA8()LX/0P6e;

    move-result-object v1

    iput-object v1, p0, LX/0BpA;->A03:LX/0P6e;

    if-eqz v1, :cond_0

    new-instance v0, LX/0IFq;

    invoke-direct {v0, p0}, LX/0IFq;-><init>(LX/0BpA;)V

    invoke-interface {v1, v0}, LX/0P6e;->HXC(LX/0OWV;)V

    :cond_0
    new-instance v1, LX/0FED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0FED;->A00:LX/0P9c;

    check-cast p4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, p4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iput-object v0, v1, LX/0FED;->A01:LX/0Grd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BpA;->A02:LX/0FED;

    new-instance v0, LX/0Bqg;

    invoke-direct {v0, p0}, LX/0Bqg;-><init>(LX/0BpA;)V

    iput-object v0, p0, LX/0BpA;->A04:LX/06SA;

    iget-object v1, p4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b3991

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewStub;

    const v0, 0x7f0e0807

    invoke-static {v7, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v7

    const/16 v0, 0x220

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    check-cast v7, Landroid/widget/ScrollView;

    const v0, 0x7f0b1d62

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/0BpA;->A00:Landroid/view/View;

    iput-object v7, p0, LX/0BpA;->A01:Landroid/widget/ScrollView;

    const/4 v0, 0x7

    invoke-static {v6, p0, v0}, LX/0Hof;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BpA;->A07:LX/0e3n;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3a9d52de

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0BpA;->A0F:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0BpA;->A09:Ljava/util/Timer;

    new-instance v4, LX/0N4D;

    invoke-direct {v4, p0}, LX/0N4D;-><init>(LX/0BpA;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_2
    const/4 v5, 0x1

    new-instance v0, LX/0B44;

    invoke-direct {v0, p0, v5}, LX/0B44;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0Hpb;

    invoke-direct {v0, v1, p0, v5}, LX/0Hpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, LX/0BpA;->A07:LX/0e3n;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05KS;->A05:LX/05KS;

    const v0, -0x5a368954

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/05KS;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x393b5390

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {p1, v3, v4, v0}, LX/0BpA;->A00(Landroid/content/Context;LX/05KP;LX/05KS;Ljava/lang/Float;)LX/0yeW;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0BpA;->A03(Landroid/view/View;LX/0qDg;)V

    iput-boolean v5, p0, LX/0BpA;->A0E:Z

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onFullScreenStateEntered(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0BpA;->A07:LX/0e3n;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05KR;->A05:LX/05KR;

    const v0, -0x6f4f0562

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05KR;->A03:LX/05KR;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0BpA;->A02()V

    :cond_0
    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BpA;->A0D:Z

    iget-object v0, p0, LX/0BpA;->A07:LX/0e3n;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05KR;->A05:LX/05KR;

    const v0, -0x6f4f0562

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05KR;->A04:LX/05KR;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0BpA;->A02()V

    :cond_0
    return-void
.end method

.method public final synthetic onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0HOU;->A03(LX/0PHt;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onProgressChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method

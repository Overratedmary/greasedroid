.class public abstract LX/0Bnf;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;
.implements LX/0PHt;


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bnf;->A01:Z

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/0BZ2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BZR;

    if-eqz v0, :cond_0

    const v0, 0x7f0b209e

    return v0

    :cond_0
    const v0, 0x7f0b066d

    return v0
.end method

.method public A02()I
    .locals 1

    instance-of v0, p0, LX/0BZ2;

    if-eqz v0, :cond_0

    const v0, 0x7f0e02f4

    return v0

    :cond_0
    instance-of v0, p0, LX/0BZR;

    if-eqz v0, :cond_1

    const v0, 0x7f0e0828

    return v0

    :cond_1
    const v0, 0x7f0e0816

    return v0
.end method

.method public A03()I
    .locals 1

    instance-of v0, p0, LX/0BZ2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BZR;

    if-eqz v0, :cond_0

    const v0, 0x7f0b1db9

    return v0

    :cond_0
    const v0, 0x7f0b0856

    return v0
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0Bnf;->A00:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0Bnf;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v0, -0x2dfb1640

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    int-to-float v0, v0

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v2, v1, v1, v1, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iput-boolean v3, p0, LX/0Bnf;->A01:Z

    :cond_1
    return-void
.end method

.method public A05(Landroid/view/View;LX/0P9c;)V
    .locals 6

    instance-of v0, p0, LX/0BZ2;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0BZ2;

    iget-object v0, v4, LX/0BZ2;->A00:Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const v0, 0x7f0b064f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Huu;

    invoke-static {p2}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f134ab4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0xb

    new-instance v1, LX/0Hoh;

    invoke-direct {v1, p1, v4, v0}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v3, v2, v1}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0BZR;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0BZR;

    iget-object v4, v5, LX/0BZR;->A03:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iget-object v3, v4, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/0BZR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0BZR;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0BZR;->A05:Ljava/lang/String;

    invoke-static {v5, v2, v3, v1, v0}, LX/0lsp;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0lsp;

    move-result-object v0

    iput-object v0, v5, LX/0BZR;->A02:LX/0lsp;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v5, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v2, v2, v0}, LX/0I3L;->A01(Landroid/view/View;Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x25

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v5, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0I3L;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0BZR;->A00:Landroid/view/View;

    iget-object v0, v5, LX/0BZR;->A02:LX/0lsp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lsp;->ElD()V

    return-void

    :cond_3
    const v0, 0x7f0b064f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Huu;

    invoke-static {p2}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f131475

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v0, 0x6

    new-instance v1, LX/0AjE;

    invoke-direct {v1, v0, v3, p0, p2}, LX/0AjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2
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

.method public final newWebViewCreated(LX/0983;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IGP;->A03:LX/0P9c;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Bnf;->A03()I

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Bnf;->A02()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0Bnf;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Bnf;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, v2}, LX/0Bnf;->A05(Landroid/view/View;LX/0P9c;)V

    :cond_0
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

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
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

.method public final synthetic onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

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

.method public final onScrollChanged(IIII)V
    .locals 5

    instance-of v0, p0, LX/0BZR;

    if-nez v0, :cond_0

    sub-int/2addr p1, p3

    int-to-float v0, p1

    sub-int/2addr p2, p4

    int-to-float v2, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v4, 0x0

    cmpg-float v0, v2, v4

    if-gez v0, :cond_3

    iget-object v3, p0, LX/0Bnf;->A00:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0Bnf;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, -0x2372000a

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-boolean v1, p0, LX/0Bnf;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Bnf;->A01:Z

    if-nez v0, :cond_2

    const v0, -0x69775b82

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v2, v4, v4, v0, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bnf;->A01:Z

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Bnf;->A04()V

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

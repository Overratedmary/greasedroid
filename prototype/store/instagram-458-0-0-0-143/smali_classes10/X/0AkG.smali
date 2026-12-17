.class public final LX/0AkG;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;


# instance fields
.field public A00:LX/0983;

.field public final synthetic A01:LX/0HQr;

.field public final synthetic A02:LX/03uQ;


# direct methods
.method public constructor <init>(LX/0HQr;LX/03uQ;)V
    .locals 0

    iput-object p1, p0, LX/0AkG;->A01:LX/0HQr;

    iput-object p2, p0, LX/0AkG;->A02:LX/03uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0HQr;LX/0965;)V
    .locals 1

    invoke-virtual {p1}, LX/0965;->computeVerticalScrollRange()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HQr;->A04:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HQr;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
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
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0AkG;->A00:LX/0983;

    iget-object v1, p0, LX/0AkG;->A01:LX/0HQr;

    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A05:LX/0965;

    invoke-static {v1, v0}, LX/0AkG;->A00(LX/0HQr;LX/0965;)V

    iget-object v1, p0, LX/0AkG;->A02:LX/03uQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03uQ;->A0L:Ljava/lang/Integer;

    return-void
.end method

.method public final synthetic onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0AkG;->A00:LX/0983;

    iget-object v1, p0, LX/0AkG;->A01:LX/0HQr;

    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A05:LX/0965;

    invoke-static {v1, v0}, LX/0AkG;->A00(LX/0HQr;LX/0965;)V

    iget-object v1, p0, LX/0AkG;->A02:LX/03uQ;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v1, LX/03uQ;->A0S:Z

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 8

    iget-object v1, p0, LX/0AkG;->A00:LX/0983;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0AkG;->A01:LX/0HQr;

    iget-object v3, p0, LX/0AkG;->A02:LX/03uQ;

    move-object v0, v1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, LX/0965;->computeVerticalScrollRange()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0HQr;->A04:Ljava/lang/Integer;

    check-cast v1, LX/0Bqc;

    iget-object v1, v1, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0HQr;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, v3, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->DFX()I

    move-result v1

    if-lez v1, :cond_0

    iget-boolean v0, v3, LX/03uQ;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/03uQ;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/03uQ;->A0Q:Z

    invoke-virtual {v3}, LX/03uQ;->BDf()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_0
    iget-object v6, p0, LX/0AkG;->A01:LX/0HQr;

    sub-int/2addr p1, p3

    int-to-float v0, p1

    sub-int/2addr p2, p4

    int-to-float v7, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    cmpg-float v0, v3, v2

    if-gez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/03uQ;->A0L:Ljava/lang/Integer;

    move v0, v2

    goto :goto_0

    :cond_3
    sget-object v1, LX/0G02;->A00:LX/0OWs;

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v6, LX/0HQr;->A01:LX/0HHG;

    cmpg-float v0, v7, v2

    const/4 v3, 0x0

    if-gez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v2, v6, LX/0HQr;->A0C:LX/1aA8;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HHG;->A0C:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/0N8t;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0N8t;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0HHG;->A0C:LX/01uh;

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

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0AkG;->A00:LX/0983;

    iget-object v1, p0, LX/0AkG;->A01:LX/0HQr;

    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A05:LX/0965;

    invoke-static {v1, v0}, LX/0AkG;->A00(LX/0HQr;LX/0965;)V

    iget-object v1, p0, LX/0AkG;->A02:LX/03uQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03uQ;->A0L:Ljava/lang/Integer;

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

.method public final synthetic webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method

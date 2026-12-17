.class public final LX/0GVz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/VelocityTracker;

.field public A03:Landroid/view/View;

.field public A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0GVz;LX/0983;I)V
    .locals 3

    iput p2, p0, LX/0GVz;->A01:I

    iput p2, p1, LX/0983;->A00:I

    const/4 v2, 0x0

    if-lez p2, :cond_1

    iput-boolean v2, p0, LX/0GVz;->A0A:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0GVz;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0GVz;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GVz;->A0A:Z

    iget-object v1, p0, LX/0GVz;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v0, v0, v2}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->updateTopControlsState(IIZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GVz;->A0A:Z

    iget-object v1, p0, LX/0GVz;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v0, v2, v2}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->updateTopControlsState(IIZ)V

    :cond_0
    return-void
.end method

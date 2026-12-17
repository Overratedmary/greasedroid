.class public final LX/0ehx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q9A;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/ViewStub;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

.field public final A07:LX/0ZuF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;LX/0ZuF;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ehx;->A04:Landroid/view/ViewStub;

    iput-object p2, p0, LX/0ehx;->A03:Landroid/view/View;

    iput-object p5, p0, LX/0ehx;->A06:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    iput-object p6, p0, LX/0ehx;->A07:LX/0ZuF;

    iput-object p4, p0, LX/0ehx;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ehx;->A02:Landroid/content/Context;

    iget-object v4, p5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0ehx;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0b1c6f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f136969

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0ehx;->A03:Landroid/view/View;

    const v0, 0x7f0b2bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0ehx;->A01:Landroid/view/View;

    const/16 v0, 0x40

    invoke-static {v1, p0, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final HBw(Z)V
    .locals 6

    const-string v5, "cameraHeader"

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    new-array v1, v3, [Landroid/view/View;

    iget-object v0, p0, LX/0ehx;->A00:Landroid/view/View;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    aput-object v0, v1, v4

    invoke-static {v2, v1, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    aput-object v0, v1, v4

    invoke-static {v2, v1, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final HXw(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ehx;->A03:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

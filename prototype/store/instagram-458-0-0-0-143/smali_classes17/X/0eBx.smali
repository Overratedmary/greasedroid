.class public final LX/0eBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lql;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IyK;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0IyK;LX/01vk;IZ)V
    .locals 0

    iput-object p1, p0, LX/0eBx;->A01:LX/0IyK;

    iput-boolean p4, p0, LX/0eBx;->A03:Z

    iput-object p2, p0, LX/0eBx;->A02:LX/01vk;

    iput p3, p0, LX/0eBx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EEh(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;
    .locals 5

    iget-object v4, p0, LX/0eBx;->A01:LX/0IyK;

    iget-boolean v3, p0, LX/0eBx;->A03:Z

    iget-object v1, p0, LX/0eBx;->A02:LX/01vk;

    const/16 v0, 0x76

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v1, v0}, LX/0D2Z;-><init>(LX/01vk;I)V

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    invoke-static {v4}, LX/0IyK;->A01(LX/0IyK;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    if-eq v1, p1, :cond_2

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D2Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    return-object v1
.end method

.method public final F9F(I)V
    .locals 8

    int-to-float v7, p1

    iget v0, p0, LX/0eBx;->A00:I

    int-to-float v6, v0

    div-float v0, v7, v6

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v0, v7, v5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eBx;->A01:LX/0IyK;

    iget-object v0, v0, LX/0IyK;->A0O:LX/0IHp;

    invoke-virtual {v0}, LX/0IHp;->A0U()V

    :cond_0
    iget-object v2, p0, LX/0eBx;->A01:LX/0IyK;

    iget-object v0, v2, LX/0IyK;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    if-nez v0, :cond_1

    sub-float v1, v4, v3

    iget v0, v2, LX/0IyK;->A04:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v7, v1

    div-float/2addr v7, v6

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_1
    iget-object v1, v2, LX/0IyK;->A0A:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, -0x68d004fe

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x3f1334a

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final GIj(Landroid/content/Intent;Z)V
    .locals 4

    iget-object v3, p0, LX/0eBx;->A01:LX/0IyK;

    iget-object v0, v3, LX/0IyK;->A0B:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TXG;

    if-eqz p2, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eBx;->A02:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {p1, v0, v3}, LX/0IyK;->A02(Landroid/content/Intent;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/0IyK;)V

    :cond_0
    iget-object v0, v3, LX/0IyK;->A0E:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0s:LX/0OIJ;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0IyK;->A0N:LX/0HNi;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0HNi;->A1i:LX/0Q9A;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0Q9A;->HXw(Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    iget-object v2, v3, LX/0IyK;->A0A:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x3053fc41

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x564137b0

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-static {p1, v3, p2}, LX/0IyK;->A03(Landroid/content/Intent;LX/0IyK;Z)V

    return-void
.end method

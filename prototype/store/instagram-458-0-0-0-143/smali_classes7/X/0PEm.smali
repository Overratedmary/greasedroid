.class public final LX/0PEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lql;


# instance fields
.field public final synthetic A00:LX/0IyK;

.field public final synthetic A01:LX/01vk;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0IyK;LX/01vk;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0PEm;->A00:LX/0IyK;

    iput-boolean p3, p0, LX/0PEm;->A03:Z

    iput-object p2, p0, LX/0PEm;->A01:LX/01vk;

    iput-boolean p4, p0, LX/0PEm;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EEh(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;
    .locals 5

    iget-object v4, p0, LX/0PEm;->A00:LX/0IyK;

    iget-boolean v3, p0, LX/0PEm;->A03:Z

    iget-object v1, p0, LX/0PEm;->A01:LX/01vk;

    const/16 v0, 0x77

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
    .locals 0

    return-void
.end method

.method public final GIj(Landroid/content/Intent;Z)V
    .locals 4

    iget-object v3, p0, LX/0PEm;->A00:LX/0IyK;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0PEm;->A01:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {p1, v0, v3}, LX/0IyK;->A02(Landroid/content/Intent;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/0IyK;)V

    :goto_0
    iget-object v0, v3, LX/0IyK;->A0G:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v2, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v1, LX/0InX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0InX;->A01:Z

    iput-object p1, v1, LX/0InX;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/0IyK;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    invoke-virtual {v0}, LX/0015;->A00()V

    :cond_0
    iget-object v2, v3, LX/0IyK;->A0A:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, -0x4e2486c4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4cf792af    # 1.29799544E8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0IyK;->A0U:LX/0Itf;

    invoke-static {v0}, LX/0Itf;->A00(LX/0Itf;)V

    iget-object v0, v3, LX/0IyK;->A0N:LX/0HNi;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0HNi;->FCG(Z)V

    invoke-virtual {v0, p2}, LX/0HNi;->A1F(Z)V

    iget-boolean v0, p0, LX/0PEm;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0IyK;->A0K:LX/0Id6;

    iget-object v1, v0, LX/0Id6;->A0d:LX/0KDf;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0KDf;->A0P(ZZ)V

    invoke-virtual {v1, v2}, LX/0KDf;->A0K(Z)V

    :cond_1
    iget-object v0, v3, LX/0IyK;->A0R:LX/0GOj;

    invoke-virtual {v0, p1}, LX/0GOj;->A01(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0IyK;->A0N:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A2H:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNh;

    invoke-static {v0, v1}, LX/0HNi;->A0O(LX/0QNh;LX/0HNi;)V

    goto :goto_0
.end method

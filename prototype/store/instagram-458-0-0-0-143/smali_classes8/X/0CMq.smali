.class public final LX/0CMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFu;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public final A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:LX/07mz;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Snn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Snn;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CMq;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0CMq;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0CMq;->A06:LX/0Snn;

    iput-wide p4, p0, LX/0CMq;->A02:J

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c4b00034641L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0CMq;->A04:LX/07mz;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/04Ic;Ljava/lang/Float;I)V
    .locals 6

    const/4 v4, 0x1

    add-int/lit8 v5, p3, 0x1

    iget-object v0, p0, LX/0CMq;->A06:LX/0Snn;

    invoke-interface {v0, v5}, LX/0Snn;->BOA(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CMq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c4b00024640L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v5, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KCv;->A00:LX/0OKF;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x7

    new-instance v1, LX/0T34;

    invoke-direct {v1, v0}, LX/0T34;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_0

    new-instance v5, LX/0Pnv;

    invoke-direct {v5, v3, p0, p2}, LX/0Pnv;-><init>(LX/04Ic;LX/0CMq;Ljava/lang/Float;)V

    iget-wide v1, p0, LX/0CMq;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v3, p0, LX/0CMq;->A00:Landroid/os/Handler;

    if-nez v3, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_2
    iput-object v3, p0, LX/0CMq;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0CMq;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v5, p0, LX/0CMq;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0CMq;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {v5}, LX/0Pnv;->run()V

    return-void
.end method

.method public final FLW()V
    .locals 0

    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fhg(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fhx(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fi7(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge FiJ(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0UXA;->A00(LX/0aFu;Ljava/util/List;I)V

    return-void
.end method

.method public final bridge G4H()V
    .locals 0

    return-void
.end method

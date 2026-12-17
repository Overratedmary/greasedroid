.class public final LX/0Gi3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFj;


# instance fields
.field public final synthetic A00:LX/0Ghf;


# direct methods
.method public constructor <init>(LX/0Ghf;)V
    .locals 0

    iput-object p1, p0, LX/0Gi3;->A00:LX/0Ghf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeN(LX/0SUt;)V
    .locals 1

    iget-object v0, p0, LX/0Gi3;->A00:LX/0Ghf;

    invoke-static {p1, v0}, LX/0Ghf;->A02(LX/0SUt;LX/0Ghf;)V

    invoke-static {v0}, LX/0Ghf;->A05(LX/0Ghf;)V

    return-void
.end method

.method public final FfT(LX/0SUt;Z)V
    .locals 1

    iget-object v0, p0, LX/0Gi3;->A00:LX/0Ghf;

    invoke-static {p1, v0}, LX/0Ghf;->A02(LX/0SUt;LX/0Ghf;)V

    if-nez p2, :cond_0

    invoke-static {p1, v0}, LX/0Ghf;->A00(LX/0SUt;LX/0Ghf;)V

    :cond_0
    return-void
.end method

.method public final GET(LX/0SUt;LX/0SUt;F)V
    .locals 5

    iget-object v0, p0, LX/0Gi3;->A00:LX/0Ghf;

    iget-object v0, v0, LX/0Ghf;->A0W:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hf4;

    iget-object v3, v0, LX/0Hf4;->A00:LX/0He4;

    iget-object v0, v3, LX/0He4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c001f2ff9L    # 3.0319999366805726E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0He4;->A01:LX/0He6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, LX/0He6;->A0A(LX/0SUt;LX/0SUt;F)V

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0He4;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0He4;->A0H:Z

    new-instance v0, LX/08Xa;

    invoke-direct {v0, v3}, LX/08Xa;-><init>(LX/0He4;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GRv(LX/0SUt;)V
    .locals 1

    iget-object v0, p0, LX/0Gi3;->A00:LX/0Ghf;

    invoke-static {p1, v0}, LX/0Ghf;->A02(LX/0SUt;LX/0Ghf;)V

    invoke-static {p1, v0}, LX/0Ghf;->A00(LX/0SUt;LX/0Ghf;)V

    return-void
.end method

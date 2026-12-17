.class public final Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/04Tn;
    .locals 1

    new-instance v0, LX/04Tn;

    invoke-direct {v0}, LX/04Tn;-><init>()V

    return-object v0
.end method

.method public static final A01()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/07fE;->A00:LX/07fE;

    invoke-virtual {v0}, LX/07fE;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301986a1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3
.end method

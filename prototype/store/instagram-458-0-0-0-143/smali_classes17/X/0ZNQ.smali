.class public abstract LX/0ZNQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d90000e19e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-gt v0, v5, :cond_0

    const/4 v0, 0x6

    if-lt v5, v0, :cond_1

    :cond_0
    const/4 v5, 0x3

    :cond_1
    const-wide v0, 0x820d90000d19e2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    const v0, 0x47d43b91

    new-instance v1, LX/09rc;

    invoke-direct {v1, v0, v5, v6}, LX/01rr;-><init>(IIZ)V

    iput-object p0, v1, LX/09rc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/09rc;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

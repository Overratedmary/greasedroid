.class public abstract LX/02Y8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0sz7;
    .locals 8

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f62002f1c2fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f6200301c30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v7, 0x1

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x20c49ba5e353f8L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    long-to-int v0, v5

    new-instance v2, LX/0sz7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0sz7;->A00:I

    iput-wide v3, v2, LX/0sz7;->A02:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iput-wide v3, v2, LX/0sz7;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    sget-object v2, LX/02UJ;->A0R:LX/02UJ;

    const/16 v0, 0x3d

    new-instance v1, LX/08dK;

    invoke-direct {v1, p0, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.class public final LX/0GRX;
.super LX/07Ap;
.source ""

# interfaces
.implements LX/0aCO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final ARt(LX/0Syv;Z)LX/0TxL;
    .locals 8

    const/4 v3, 0x0

    iget-object v2, p0, LX/0GRX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    instance-of v0, p1, LX/0Rfy;

    if-nez v0, :cond_1

    new-instance v1, LX/0TxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0TxL;->A01:Z

    iput-boolean v3, v1, LX/0TxL;->A02:Z

    iput-boolean v3, v1, LX/0TxL;->A04:Z

    iput-boolean v3, v1, LX/0TxL;->A00:Z

    iput-boolean v3, v1, LX/0TxL;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81103200015bfcL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810eaa00005238L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112a9000c6899L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112a900006890L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112a9000b6898L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0TxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0TxL;->A01:Z

    iput-boolean v5, v1, LX/0TxL;->A02:Z

    iput-boolean v7, v1, LX/0TxL;->A04:Z

    iput-boolean v4, v1, LX/0TxL;->A00:Z

    iput-boolean v0, v1, LX/0TxL;->A03:Z

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    if-eqz p2, :cond_2

    goto :goto_1
.end method

.method public final ECe(LX/0BSh;)LX/0TnL;
    .locals 5

    iget-boolean v0, p1, LX/0BSh;->A07:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0GRX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b32001f3f2cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a900076895L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/0TnL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0TnL;->A00:Z

    iput-boolean v0, v1, LX/0TnL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

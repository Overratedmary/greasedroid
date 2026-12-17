.class public abstract LX/0G89;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0G8G;)LX/0F65;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1}, LX/0G89;->A01(LX/0G8G;)LX/0WRJ;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v7, LX/0ovx;

    move-object v2, p0

    invoke-direct {v7, p0, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v8, LX/0Tsu;

    invoke-direct {v8, p1, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1e2

    const-wide/16 p0, 0x0

    new-instance v1, LX/0F5I;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v11}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v0, LX/0F65;

    invoke-direct {v0, v1}, LX/0F65;-><init>(LX/0F5I;)V

    return-object v0
.end method

.method public static final A01(LX/0G8G;)LX/0WRJ;
    .locals 3

    iget-object v0, p0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139000046dceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G89;->A02(LX/0G8G;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v1, LX/0WRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WRJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(LX/0G8G;)Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-object v0, p0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139000026dccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/16 v0, 0x14f

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    return-object v0
.end method

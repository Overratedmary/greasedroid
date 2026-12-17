.class public final LX/0NVG;
.super LX/0V3e;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AwY(LX/0CIx;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget v1, p1, LX/0CIx;->A00:I

    const/4 v3, 0x0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0V3e;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0CO0;

    invoke-direct {v1}, LX/0CO0;-><init>()V

    sget-object v0, LX/0ehd;->A04:LX/0feE;

    invoke-static {v0, v1}, LX/0OQe;->A00(LX/0feE;LX/0Pc2;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0NVG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500031d4eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0NVG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810134000004a5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0NVG;->A00:Lcom/instagram/common/session/UserSession;

    :cond_3
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500011d4cL

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0NVG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500021d4dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0BPe;
.super LX/0190;
.source ""


# instance fields
.field public A00:LX/07B9;

.field public A01:LX/0PZJ;


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, 0xa5a69d1

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BPe;->A01:LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0BPe;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_0
    sget-object v0, LX/0jDn;->A00:LX/0jDn;

    invoke-static {p1, p2, v2, v0}, LX/0248;->A1O(LX/05Pp;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0jDn;)V

    const v0, -0x7103ada4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 11

    const v0, 0xe94a14a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p2, LX/0apo;

    const v0, 0x4d71561c    # 2.5305952E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0BPe;->A01:LX/0PZJ;

    invoke-interface {v3}, LX/0PZJ;->DJI()LX/02tg;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0BPe;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    instance-of v0, p2, LX/0uno;

    if-eqz v0, :cond_1

    check-cast p2, LX/0uno;

    invoke-interface {p2}, LX/0uno;->CJE()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0Frh;

    if-eqz v0, :cond_2

    check-cast p2, LX/0Frh;

    iget-object v0, p2, LX/0Frh;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->itemId:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v9, 0x6c

    const v8, 0x1333be4

    const-string v6, "Item ID doesn\'t exist in session scoped API callback."

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    :cond_2
    move-object v0, v5

    :goto_0
    invoke-interface {v3, v5, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, -0x506130ef

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x1a38e4a0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

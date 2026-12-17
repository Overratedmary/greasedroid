.class public final LX/0DXB;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0DUH;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DUH;J)V
    .locals 0

    iput-object p1, p0, LX/0DXB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DXB;->A02:LX/0DUH;

    iput-wide p3, p0, LX/0DXB;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x44b3554c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0DSd;->A01:Z

    const v0, 0x3fb0ce50

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x30085786

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0QsY;

    const v0, -0x31fa0e41    # -5.618032E8f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DXB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0DTT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTT;

    move-result-object v0

    invoke-virtual {v0}, LX/0DTT;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DXB;->A02:LX/0DUH;

    iget-wide v0, p0, LX/0DXB;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0DUH;->A06(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x6163c4c4

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x2fa6af5d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0E1h;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1h;

    move-result-object v1

    iget-object v0, p1, LX/0QsY;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-virtual {v1, v0}, LX/0E1h;->A02(Ljava/util/List;)V

    iget-object v1, p1, LX/0QsY;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/0E2q;->A00:LX/0E2q;

    invoke-static {v0, v1}, LX/0BQ7;->A00(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v3, v0}, LX/0E2Q;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "recent_items_last_sycned_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0DSd;->A00:J

    const v0, -0x268d8bb7    # -4.2653E15f

    goto :goto_0
.end method

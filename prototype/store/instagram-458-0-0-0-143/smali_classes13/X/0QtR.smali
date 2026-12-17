.class public final LX/0QtR;
.super LX/0190;
.source ""


# instance fields
.field public final synthetic A00:LX/0aBM;

.field public final synthetic A01:LX/03sY;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0QtR;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0QtR;->A01:LX/03sY;

    iput-boolean p6, p0, LX/0QtR;->A04:Z

    iput-object p2, p0, LX/0QtR;->A00:LX/0aBM;

    iput-object p5, p0, LX/0QtR;->A03:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const v0, 0x2c001d5e

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QtR;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QtR;->A01:LX/03sY;

    iget-object v5, p0, LX/0QtR;->A03:Ljava/lang/String;

    iget-object v4, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "live_request_failure"

    const-string v1, "live_push_notification_fetch_broadcast_result"

    iget-object v2, v0, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03sY;->A09:LX/0C6e;

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v1, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-virtual {v1, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x24dca462

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 9

    const v0, 0x6ddf01b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p2, LX/037a;

    const v0, -0x48bbec12

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0QtR;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p2}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-ne v8, v4, :cond_0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, LX/037a;->A0I(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7c5fbc87

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x594e3567

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LX/037a;->A0I(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0xf381cbe

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/037a;->A0M()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x6efcc874

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p2, LX/037a;->A0N:Ljava/lang/Integer;

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v3

    iget-object v1, p0, LX/0QtR;->A01:LX/03sY;

    iget-boolean v0, p0, LX/0QtR;->A04:Z

    iget-object v2, p0, LX/0QtR;->A00:LX/0aBM;

    iget-object v7, v1, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_4

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_4
    :goto_1
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-eq v1, v0, :cond_5

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04no;->A0f(LX/04nw;)V

    invoke-virtual {v3, v7}, LX/04nw;->A0j(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-interface {v2, v3}, LX/0aBM;->F9a(LX/04nw;)V

    if-ne v8, v4, :cond_6

    iget-object v4, p0, LX/0QtR;->A03:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "live_request_success"

    const-string v1, "live_push_notification_fetch_broadcast_result"

    sget-object v0, LX/03sY;->A09:LX/0C6e;

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v1, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_6
    const v0, 0x2028b114

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

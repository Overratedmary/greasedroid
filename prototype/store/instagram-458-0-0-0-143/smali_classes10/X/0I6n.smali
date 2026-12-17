.class public final LX/0I6n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0m;


# instance fields
.field public A00:LX/0PDU;

.field public A01:LX/0GlG;

.field public A02:LX/02kA;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic E7N(LX/0GOK;)V
    .locals 8

    check-cast p1, LX/0BLd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I6n;->A01:LX/0GlG;

    invoke-virtual {v0}, LX/0GlG;->A00()LX/0ETK;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0BLd;->A03(LX/0ETK;)LX/0BLd;

    move-result-object v3

    instance-of v0, v3, LX/0BKF;

    if-eqz v0, :cond_4

    check-cast v3, LX/0BKF;

    iget-object v0, v3, LX/0BKF;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v4, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0I6n;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110b700015f4bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0I6n;->A02:LX/02kA;

    const-string v0, "instagram_ad_iab_open_external"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, v3, LX/0BKF;->A06:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v4, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v4, v5, v2}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v4, v1}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v1, "iab_session_id"

    iget-object v0, v3, LX/0BKF;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v1, v0}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v3, LX/0BK3;

    if-eqz v0, :cond_8

    check-cast v3, LX/0BK3;

    iget-object v0, v3, LX/0BK3;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v4, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0I6n;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c7600004768L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0I6n;->A02:LX/02kA;

    const-string v0, "instagram_ad_iab_report_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, v3, LX/0BK3;->A05:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-static {v4, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    invoke-static {v4, v5, v2}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v4, v1}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v1, "iab_session_id"

    iget-object v0, v3, LX/0BK3;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0BK5;

    if-eqz v0, :cond_b

    check-cast v3, LX/0BK5;

    iget-object v7, v3, LX/0BK5;->A04:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0I6n;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v3, LX/0BK5;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v0, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0I6n;->A02:LX/02kA;

    const-string v0, "instagram_ad_iab_screenshot_taken"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v6, v0, v1}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    iget-object v1, v3, LX/0BK5;->A05:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    invoke-static {v4, v1}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    if-nez v2, :cond_a

    move-object v2, v0

    :cond_a
    const-string v0, "ad_tracking_token"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v1, "iab_session_id"

    iget-object v0, v3, LX/0BK5;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v3, LX/0BLU;

    if-eqz v0, :cond_3

    check-cast v3, LX/0BLU;

    iget-object v0, p0, LX/0I6n;->A00:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0BLU;->A04:LX/0i20;

    sget-object v0, LX/0i20;->A02:LX/0i20;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0BLU;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v4, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0I6n;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110b700005f4aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0I6n;->A02:LX/02kA;

    const-string v0, "instagram_ad_iab_header_bar_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x439

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, v3, LX/0BLU;->A09:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-static {v4, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    if-nez v2, :cond_d

    move-object v2, v1

    :cond_d
    invoke-static {v4, v5, v2}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    invoke-virtual {v4, v1}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v1, "iab_session_id"

    iget-object v0, v3, LX/0BLU;->A06:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final synthetic HhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

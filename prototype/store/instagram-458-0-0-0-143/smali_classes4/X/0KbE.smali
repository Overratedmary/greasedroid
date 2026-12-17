.class public final LX/0KbE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0KbE;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0sNy;

    invoke-direct {v1, p0, p1, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0KbE;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbE;

    return-object v0
.end method

.method public static final A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0KbE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KbE;->A00:LX/0C6e;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v1, "direct_request_filter"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const-string v0, "action"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "e_counter_channel"

    invoke-interface {p0, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-long v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_requests"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_0

    const-string v0, "from_filter"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo v0, "to_filter"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string/jumbo v0, "sort_and_filter_options"

    invoke-interface {p0, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A02(ILjava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const-string v1, "filter_tap"

    move-object v0, p0

    move-object v2, p2

    move-object v4, v3

    move v5, p1

    invoke-static/range {v0 .. v5}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A03(ZZ)V
    .locals 3

    iget-object v1, p0, LX/0KbE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KbE;->A00:LX/0C6e;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0i(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    if-eqz p1, :cond_0

    const/16 v0, 0x1d

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1F(I)V

    sget-object v1, LX/0WyS;->A0E:LX/0WyS;

    const-string v0, "restriction_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "ig_direct_hidden_requests"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "ig_direct_message_requests"

    goto :goto_0
.end method

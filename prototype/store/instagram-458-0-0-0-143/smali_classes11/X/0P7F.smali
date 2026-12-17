.class public abstract LX/0P7F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qj;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    const/4 v6, 0x0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "register_account_request_submitted"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v2, v3, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v4}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v7

    const-string v5, "waterfall_id"

    invoke-static {v4, v5, v7, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "done"

    invoke-static {v4, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p1, LX/0L6J;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v4}, LX/0QkI;->A06(LX/01AY;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0P3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v0, "chosen_signup_type"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "attempt_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "retry_strategy"

    invoke-static {v4, p0, v0, p4}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void
.end method

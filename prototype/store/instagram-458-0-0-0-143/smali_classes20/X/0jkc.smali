.class public abstract LX/0jkc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "barcelona_slide_quick_promotion"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "slide_qp"

    invoke-virtual {p0, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0eOB;->A02:LX/0eOB;

    invoke-static {v0, p0}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    new-instance v2, LX/0YVU;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_passed_filter"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "client_filter_name"

    invoke-virtual {v2, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "qp_context"

    invoke-virtual {p0, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

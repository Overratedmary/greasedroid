.class public abstract LX/0Nxf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/0maJ;->A0E(LX/02ql;Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A26:LX/0tqA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tqA;->AZ3()LX/0kF7;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/0kF7;->A00:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0kF7;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0kF7;->A01:Ljava/lang/Boolean;

    const-string v0, "XDTRevshareMediaAdsInfoDict"

    new-instance v1, LX/0fqD;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0fqD;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0fqD;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0fqD;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06oj;->A2b(LX/0tqA;)V

    return-object v6

    :cond_1
    return-object v6

    :cond_2
    return-object v6
.end method

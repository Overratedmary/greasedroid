.class public abstract LX/0bQl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asM;

    invoke-virtual {v0}, LX/0asM;->A01()LX/0YNO;

    move-result-object p0

    iget-object v0, p0, LX/0YNO;->A00:LX/0lib;

    invoke-static {v0}, LX/0ZHj;->A00(LX/0lib;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_trial_state"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0YNO;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_trial_reason"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0I0l;

    invoke-direct {v1, p2}, LX/0I0l;-><init>(LX/02UJ;)V

    if-nez p3, :cond_0

    sget-object p3, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-static {p1}, LX/0bQl;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v1, p1, v0}, LX/0I2l;->A00(Landroid/content/Context;LX/0I0l;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0I0l;

    invoke-direct {v0, p2}, LX/0I0l;-><init>(LX/02UJ;)V

    invoke-static {p0, v0, p1, p3}, LX/0I2l;->A01(Landroidx/fragment/app/FragmentActivity;LX/0I0l;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/02UJ;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0I0l;

    invoke-direct {v1, p1}, LX/0I0l;-><init>(LX/02UJ;)V

    new-instance v4, LX/0I2m;

    invoke-direct {v4, p0}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0I0l;->A00:LX/02UJ;

    iget-object v0, v0, LX/02UJ;->A00:LX/08sA;

    invoke-virtual {v1, p0}, LX/0I0l;->A00(Lcom/instagram/common/session/UserSession;)LX/01gC;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0I3l;->A08:LX/0I3l;

    move-object p0, v3

    invoke-static/range {v0 .. v5}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/02UJ;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0I0l;

    invoke-direct {v1, p1}, LX/0I0l;-><init>(LX/02UJ;)V

    invoke-static {p0}, LX/0bQl;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0I2l;->A03(LX/0I0l;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method

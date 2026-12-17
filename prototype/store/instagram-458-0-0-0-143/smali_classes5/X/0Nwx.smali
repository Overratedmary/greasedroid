.class public abstract LX/0Nwx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00M7;->A0D(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    add-int/2addr v1, v2

    invoke-interface {v0, v4, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-object v3
.end method

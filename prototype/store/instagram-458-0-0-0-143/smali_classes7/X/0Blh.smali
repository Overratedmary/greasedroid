.class public abstract LX/0Blh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03b9;LX/07Dc;LX/0Pr1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    iget v4, p0, LX/03b9;->A02:I

    const/16 v0, 0x193

    if-eq v4, v0, :cond_0

    invoke-interface {p2, p0}, LX/0Pr1;->HqP(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03dd;

    invoke-direct {v3, v0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    check-cast v3, LX/0voG;

    goto :goto_1

    :cond_1
    sget-object v3, LX/02cv;->A01:LX/02cv;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/06kl;->A00:LX/06kl;

    new-instance v2, LX/03dg;

    invoke-direct {v2, v0}, LX/03dg;-><init>(LX/0voF;)V

    sget-object v1, LX/07BC;->A00:LX/07BC;

    new-instance v0, LX/07BA;

    invoke-direct {v0, v1, v2, v3, v5}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    invoke-virtual {v0, p0}, LX/07BA;->A00(LX/03b9;)LX/0aaj;

    move-result-object v0

    check-cast v0, LX/05fB;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, p1, p3, p4}, LX/00XR;->A00(LX/0apo;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0e1Q;

    invoke-direct {v0, v1, v4}, LX/0e1Q;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, LX/0e1Q;

    invoke-direct {v0, v1, v4}, LX/0e1Q;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method

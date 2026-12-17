.class public abstract LX/0Oad;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0BHn;->A00()LX/0DNw;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, p0, p1}, LX/08uh;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

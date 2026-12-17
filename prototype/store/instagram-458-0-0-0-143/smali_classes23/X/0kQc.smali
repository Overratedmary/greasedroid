.class public final LX/0kQc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0jO5;LX/0kQc;)LX/02kA;
    .locals 4

    iget-object v3, p1, LX/0kQc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jO5;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v2, LX/03lx;

    invoke-direct {v2, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/0oMr;

    invoke-direct {v0, p0}, LX/0oMr;-><init>(LX/0jO5;)V

    filled-new-array {v0}, [LX/02jz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02jy;->A00([LX/02jz;)LX/02jy;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "IGMediaInteractionProcessor"

    goto :goto_0
.end method

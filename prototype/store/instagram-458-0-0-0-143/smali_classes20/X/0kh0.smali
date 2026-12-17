.class public abstract LX/0kh0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01vX;)Z
    .locals 3

    const/16 v0, 0xcf

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, p0, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/01vX;->A0S:LX/01vX;

    if-ne p1, v0, :cond_0

    invoke-virtual {v2}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

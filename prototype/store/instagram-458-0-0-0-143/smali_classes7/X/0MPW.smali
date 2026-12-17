.class public abstract LX/0MPW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Z)LX/0MNZ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ZYd;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0Edd;

    invoke-direct {v1, p0, v0}, LX/0MNZ;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0Gf3;->A08:LX/0Gf3;

    iput-object v0, v1, LX/0Edd;->A00:LX/0Gf3;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0TXG;

    if-eqz v0, :cond_1

    new-instance v1, LX/0LLX;

    invoke-direct {v1, p0, p2}, LX/0MNZ;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0Gf3;->A04:LX/0Gf3;

    iput-object v0, v1, LX/0LLX;->A00:LX/0Gf3;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0EBv;

    invoke-direct {v1, p0, p2}, LX/0EBv;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v1
.end method

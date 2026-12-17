.class public abstract LX/0UgE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0UCn;)LX/0Tvy;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v4, p1, LX/0UCn;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v1, LX/01rU;->A02:LX/01rU;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v4}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    :cond_0
    iget-boolean v2, p1, LX/0UCn;->A02:Z

    iget-object v0, p1, LX/0UCn;->A00:LX/0SnV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Tvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tvy;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Tvy;->A03:Z

    iput-object v0, v1, LX/0Tvy;->A01:LX/0SnV;

    iput-object v3, v1, LX/0Tvy;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

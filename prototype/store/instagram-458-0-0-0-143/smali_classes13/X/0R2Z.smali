.class public final LX/0R2Z;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0L()LX/0TnP;
    .locals 6

    iget-object v5, p0, LX/0R2Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109370015355fL

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ee00027927L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0TnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0TnP;->A00:Z

    iput-boolean v0, v1, LX/0TnP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

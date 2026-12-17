.class public final LX/0IsE;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0IsE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0IsE;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Bwg;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v4, v1, LX/0Bwg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Bwg;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Bwg;->A01:LX/02gg;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Bwg;->A03:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Bwg;->A04:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

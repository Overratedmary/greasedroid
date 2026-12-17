.class public final LX/0ZF4;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 1

    invoke-virtual {p0}, LX/0ZF4;->A03()LX/0UQ6;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0UQ6;
    .locals 6

    iget-object v5, p0, LX/0ZF4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ZF4;->A01:Ljava/lang/String;

    const v0, 0x5801c

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    new-instance v0, LX/06Bw;

    invoke-direct {v0, v5}, LX/06Bw;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0UQ6;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0UQ6;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0UQ6;->A01:Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    iput-object v0, v2, LX/0UQ6;->A02:LX/06Bw;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0UQ6;->A00:LX/0tym;

    sget-object v1, LX/0mGa;->A03:LX/0mGa;

    new-instance v0, LX/0gCJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0gCJ;->A01:Z

    iput-object v1, v0, LX/0gCJ;->A00:LX/0mGa;

    iput-boolean v3, v0, LX/0gCJ;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0UQ6;->A04:LX/021X;

    iput-object v0, v2, LX/0UQ6;->A05:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

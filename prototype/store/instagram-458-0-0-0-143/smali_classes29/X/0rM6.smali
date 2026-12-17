.class public final LX/0rM6;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v2, p0, LX/0rM6;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x5801c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0d37;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v0, v3, LX/0d37;->A00:Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    const/4 v2, 0x0

    sget-object v1, LX/0mGa;->A03:LX/0mGa;

    new-instance v0, LX/0tcw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0tcw;->A01:LX/0mGa;

    iput-object v2, v0, LX/0tcw;->A00:LX/0jFH;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0d37;->A01:LX/021X;

    iput-object v0, v3, LX/0d37;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.class public final LX/0cVY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01X0;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0cVY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0cVY;->A01:LX/01X0;

    iget-boolean v5, p0, LX/0cVY;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0, v7, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0cQD;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-direct {v1, v7, v6}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/01X0;)V

    iput-object v1, v3, LX/0cQD;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    if-eqz v5, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0L(Z)LX/17xy;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0cQD;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0cQD;->A03:LX/1aYm;

    iget-object v0, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gMS;

    iput-object v0, v3, LX/0cQD;->A00:LX/0gMS;

    invoke-virtual {v1, v3, v2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    if-nez v5, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v3, v4, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v1, v3, LX/0cQD;->A00:LX/0gMS;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v0

    iput-object v0, v1, LX/0gMS;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v0

    iput-object v0, v1, LX/0gMS;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v0

    iput-object v0, v1, LX/0gMS;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/0lHE;->A00:LX/0lHE;

    goto :goto_0
.end method

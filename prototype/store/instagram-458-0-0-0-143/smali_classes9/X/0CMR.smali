.class public final LX/0CMR;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v2, p0, LX/0CMR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0482;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0482;->A01:Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v4, LX/0482;->A00:LX/0tym;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0482;->A04:LX/021X;

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0482;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0482;->A03:LX/0q8D;

    iget-object v2, v4, LX/0482;->A00:LX/0tym;

    const-wide v0, 0x81024d0025082eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0253;

    invoke-direct {v0, v4, v5, v2}, LX/0253;-><init>(LX/0482;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v3, v4, LX/0482;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ac000014cdL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0255;

    invoke-direct {v0, v4, v5, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

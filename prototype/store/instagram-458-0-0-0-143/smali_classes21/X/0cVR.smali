.class public final LX/0cVR;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01X0;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v5, p0, LX/0cVR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0cVR;->A01:LX/01X0;

    const/4 v10, 0x0

    invoke-static {v10, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0cQW;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v3, LX/0cQW;->A00:LX/0tym;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-direct {v1, v5, v4}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/01X0;)V

    iput-object v1, v3, LX/0cQW;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    sget-object v7, LX/0eGd;->A04:LX/0eGd;

    const-string v8, ""

    new-instance v5, LX/0ip6;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0ip6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0eGd;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0cQW;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0cQW;->A04:LX/1aYm;

    iget-object v0, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gMS;

    iput-object v0, v3, LX/0cQW;->A01:LX/0gMS;

    invoke-virtual {v1, v3, v2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v1, v3, LX/0cQW;->A01:LX/0gMS;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v0

    iput-object v0, v1, LX/0gMS;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v0

    iput-object v0, v1, LX/0gMS;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v0

    iput-object v0, v1, LX/0gMS;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v0

    iput-object v0, v1, LX/0gMS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v3, v6, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

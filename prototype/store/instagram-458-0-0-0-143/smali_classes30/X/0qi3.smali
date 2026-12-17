.class public final LX/0qi3;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v4

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v1

    iget-object v0, v1, LX/0HK1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0h5u;->A0D:LX/02bQ;

    invoke-virtual {v1}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v10

    iget-object v0, v1, LX/0HK1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iBT;

    invoke-virtual {v1}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v8

    invoke-virtual {v1}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v7

    iget-object v0, v1, LX/0HK1;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HM0;

    iget-object v1, v4, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0srB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0srB;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0srR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0srR;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb

    new-instance v0, LX/0VXq;

    invoke-direct {v0, v11, v4, v1}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8, v7}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0h5u;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v10, v4, LX/0h5u;->A01:LX/0dFx;

    iput-object v9, v4, LX/0h5u;->A00:LX/0iBT;

    iput-object v8, v4, LX/0h5u;->A04:LX/0iQt;

    iput-object v7, v4, LX/0h5u;->A02:LX/0HL0;

    iput-object v5, v4, LX/0h5u;->A03:LX/0HM0;

    iput-object v3, v4, LX/0h5u;->A06:LX/0srB;

    iput-object v2, v4, LX/0h5u;->A07:LX/0srR;

    iput-object v0, v4, LX/0h5u;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    new-instance v0, LX/0vzC;

    invoke-direct {v0, v3, v6, v6, v6}, LX/0vzC;-><init>(LX/0p1l;IZZ)V

    iput-object v0, v4, LX/0h5u;->A08:LX/0vzC;

    iget-object v2, v0, LX/0vzC;->A01:LX/0p1l;

    sget-object v0, LX/0h5u;->A0D:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0u1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0u1x;->A00:LX/0p1l;

    iput-boolean v6, v1, LX/0u1x;->A02:Z

    iput-object v0, v1, LX/0u1x;->A01:LX/02bQ;

    iput-boolean v6, v1, LX/0u1x;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0h5u;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0h5u;->A0B:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v3, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

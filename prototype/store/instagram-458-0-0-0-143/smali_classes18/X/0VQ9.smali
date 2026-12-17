.class public final LX/0VQ9;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0YNP;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0VQ9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0VQ9;->A01:LX/0YNP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0VO9;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v0, v4, LX/0VO9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0YNP;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0dC9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0dC9;->A00:LX/0YNP;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0VO9;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0VO9;->A04:LX/1aYm;

    sget-object v0, LX/0dC7;->A00:LX/0dC7;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0VO9;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0VO9;->A03:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dcC;

    invoke-direct {v0, v4, v3, v1}, LX/0dcC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/0dCD;->A00:LX/0dCD;

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.class public final LX/0Sk3;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/0TDM;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/11ye;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Sk3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Sk3;->A03:LX/11ye;

    iget-object v0, p0, LX/0Sk3;->A02:LX/0Mar;

    invoke-static {v0, v2, v1}, LX/01zB;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)LX/07Dz;

    move-result-object v5

    iget-object v0, p0, LX/0Sk3;->A00:LX/0TDM;

    iget-object v0, v0, LX/0TDM;->A00:LX/0Puf;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YmU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0YmU;->A00:LX/0Puf;

    iput-object v5, v4, LX/0YmU;->A01:LX/07Dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    new-instance v0, LX/0Ye1;

    invoke-direct {v0, v4}, LX/0Ye1;-><init>(LX/0YmU;)V

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0qpP;

    invoke-direct {v0, v1, v5, v4, p0}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v4, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method

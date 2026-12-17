.class public final LX/0kG2;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v0, p0, LX/0kG2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v1

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0njO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0njO;->A00:LX/0aHi;

    iput-object v0, v3, LX/0njO;->A01:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0ZsX;->A00:LX/0awR;

    const/16 v1, 0xc

    new-instance v0, LX/0BND;

    invoke-direct {v0, v2, v1}, LX/0BND;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0k3W;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v3, v1, LX/0k3W;->A00:LX/0njO;

    iput-object v0, v1, LX/0k3W;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

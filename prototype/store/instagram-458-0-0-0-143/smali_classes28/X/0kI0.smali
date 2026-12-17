.class public final LX/0kI0;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v1, p0, LX/0kI0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0gUX;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0gUX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    sget-object v2, LX/0mgL;->A03:LX/0mgL;

    filled-new-array {v2}, [LX/0mgL;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0xzA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0xzA;->A02:Z

    iput-object v1, v0, LX/0xzA;->A01:LX/02bQ;

    iput-object v2, v0, LX/0xzA;->A00:LX/0mgL;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0gUX;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gUX;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

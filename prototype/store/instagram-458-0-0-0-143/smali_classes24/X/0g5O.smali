.class public final LX/0g5O;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v0, p0, LX/0g5O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Z4S;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0Z4S;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0nEH;->A00:LX/0nEH;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Z4S;->A01:LX/021X;

    iput-object v0, v1, LX/0Z4S;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

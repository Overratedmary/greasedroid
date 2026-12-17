.class public final LX/0Iv4;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0Iv4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Iv4;->A01:Ljava/lang/String;

    new-instance v0, LX/0ejB;

    invoke-direct {v0}, LX/0ejB;-><init>()V

    invoke-static {v4, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0ByF;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0ByF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0ByF;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0ByF;->A02:LX/0ejB;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0ByF;->A07:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0ByF;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0ByF;->A06:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

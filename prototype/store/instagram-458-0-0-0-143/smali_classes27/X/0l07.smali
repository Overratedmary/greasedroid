.class public final LX/0l07;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v1, p0, LX/0l07;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    new-instance v4, LX/0dXs;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0dXs;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v1, v4, LX/0dXs;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0dXs;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0dXs;->A06:LX/0q8D;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v4, LX/0dXs;->A02:LX/01GM;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "$0.00"

    new-instance v1, LX/0pw9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pw9;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0pw9;->A05:Z

    iput-object v0, v1, LX/0pw9;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0pw9;->A04:Z

    iput-boolean v3, v1, LX/0pw9;->A06:Z

    iput-boolean v3, v1, LX/0pw9;->A03:Z

    iput-boolean v3, v1, LX/0pw9;->A02:Z

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0dXs;->A01:LX/00kA;

    iput-object v0, v4, LX/0dXs;->A00:LX/00ju;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.class public final LX/0VLV;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/02lD;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0VLV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VLV;->A00:LX/02lD;

    invoke-static {v4}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0F77;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0F77;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0F77;->A01:LX/02lD;

    iput-object v0, v2, LX/0F77;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v2, LX/0F77;->A02:LX/01GM;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v2, LX/0F77;->A00:LX/00kA;

    const/4 v1, 0x0

    new-instance v0, LX/0ZOo;

    invoke-direct {v0, v1, v1, v1}, LX/0ZOo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0F77;->A05:LX/0ZOo;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0F77;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0F77;->A08:LX/0q8D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

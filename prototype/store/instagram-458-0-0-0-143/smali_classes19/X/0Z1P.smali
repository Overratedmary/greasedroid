.class public final LX/0Z1P;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v1, p0, LX/0Z1P;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A01:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0USx;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0USx;->A00:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;

    sget-object v0, LX/12yi;->A00:LX/12yi;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0USx;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0USx;->A05:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0USx;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0USx;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

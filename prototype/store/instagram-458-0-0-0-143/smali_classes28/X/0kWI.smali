.class public final LX/0kWI;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v10, p0, LX/0kWI;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0kWI;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0kWI;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0kWI;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0kWI;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0kWI;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0kWI;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0kWI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v1

    new-instance v0, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    invoke-direct {v0, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;-><init>(LX/0aHi;)V

    new-instance v2, LX/0k3i;

    invoke-direct {v2}, LX/07Aq;-><init>()V

    iput-object v3, v2, LX/0k3i;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0k3i;->A01:Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    invoke-static {v10, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v7, v6, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0D6P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0D6P;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/0D6P;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0D6P;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/0D6P;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0D6P;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0D6P;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0D6P;->A02:Ljava/lang/String;

    iput-boolean v1, v0, LX/0D6P;->A07:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0k3i;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0k3i;->A05:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0k3i;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0k3i;->A03:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

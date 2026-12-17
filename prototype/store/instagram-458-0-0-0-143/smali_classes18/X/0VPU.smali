.class public final LX/0VPU;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v2, p0, LX/0VPU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/schools/affiliatedaccounts/data/RecommendAccountsSearchDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/schools/affiliatedaccounts/data/NominateAccountDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VP2;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v2, v4, LX/0VP2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0VP2;->A02:Lcom/instagram/schools/affiliatedaccounts/data/RecommendAccountsSearchDataSource;

    iput-object v0, v4, LX/0VP2;->A01:Lcom/instagram/schools/affiliatedaccounts/data/NominateAccountDataSource;

    const-string v2, ""

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0b11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0b11;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0b11;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0b11;->A02:LX/02bQ;

    iput-boolean v5, v0, LX/0b11;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0VP2;->A06:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0VP2;->A08:LX/1aYm;

    invoke-static {v3, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0VP2;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, LX/0VP2;->A07:LX/0rla;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0VP2;->A03:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

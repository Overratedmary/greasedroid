.class public final LX/0VNF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/schools/management/data/SchoolSettingsRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v0, p0, LX/0VNF;->A01:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VNF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    new-instance v5, LX/0F4a;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v0, v5, LX/0F4a;->A00:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    const/4 v4, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0b5z;

    invoke-direct {v2, v4, v0}, LX/0b5z;-><init>(LX/0Yp1;Ljava/lang/Integer;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0aq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aq1;->A01:LX/0b5z;

    iput-object v1, v0, LX/0aq1;->A02:Ljava/util/List;

    iput v3, v0, LX/0aq1;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0F4a;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0F4a;->A02:LX/1aYm;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v5, v4, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v5, v2, v1, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

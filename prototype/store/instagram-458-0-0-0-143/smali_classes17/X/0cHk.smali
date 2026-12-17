.class public final LX/0cHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 10

    iget-object v9, p0, LX/0cHk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cHk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v6, 0x0

    invoke-static {v6, v9, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/0SDB;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v9, v3, LX/0SDB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0SDB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v8, LX/07T8;->A02:LX/07T8;

    sget-object v7, LX/0GyU;->A04:LX/0GyU;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v9}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    new-instance v1, LX/0hLH;

    invoke-direct {v1, v7, v8, v9, v0}, LX/0hLH;-><init>(LX/0GyU;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0Ffa;)V

    new-instance v0, LX/0bey;

    invoke-direct {v0, v9, v1, v2, v5}, LX/0bey;-><init>(Lcom/instagram/common/session/UserSession;LX/0hLH;IZ)V

    iput-object v0, v3, LX/0SDB;->A04:LX/0bey;

    new-instance v1, LX/0fGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fGM;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SDB;->A03:LX/0fGM;

    sget-object v0, LX/0fgx;->A00:LX/0fgx;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0SDB;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0SDB;->A0E:LX/1aYm;

    new-instance v0, LX/0bGj;

    invoke-direct {v0, v6, v6}, LX/0bGj;-><init>(ZI)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0SDB;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0SDB;->A0D:LX/1aYm;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0SDB;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0SDB;->A0C:LX/0rla;

    invoke-static {v2, v6, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0SDB;->A07:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0SDB;->A0B:LX/0rla;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v3, LX/0SDB;->A05:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v3, LX/0SDB;->A00:I

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v3, LX/0SDB;->A06:LX/02bQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

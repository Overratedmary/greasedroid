.class public final LX/0Sif;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0gp2;

.field public A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

.field public A02:LX/01BK;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0Sif;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v2, p0, LX/0Sif;->A00:LX/0gp2;

    iget-object v0, p0, LX/0Sif;->A02:LX/01BK;

    const/4 v4, 0x0

    invoke-static {v4, v5, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0HQ3;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v5, v3, LX/0HQ3;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v2, v3, LX/0HQ3;->A00:LX/0gp2;

    iput-object v0, v3, LX/0HQ3;->A04:LX/01BK;

    sget-object v0, LX/1DA3;->A00:LX/1DA3;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0HQ3;->A08:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0HQ3;->A0B:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0HQ3;->A06:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0HQ3;->A09:LX/0rla;

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0HQ3;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0HQ3;->A0A:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, LX/0HQ3;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

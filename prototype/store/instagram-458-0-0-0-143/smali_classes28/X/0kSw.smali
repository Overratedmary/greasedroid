.class public final LX/0kSw;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0kpB;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0kSw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0X3K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0X3K;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/03uj;->A01:LX/03uj;

    iget-object v0, p0, LX/0kSw;->A00:LX/0kpB;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0gt5;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0gt5;->A00:LX/0X3K;

    iput-object v1, v4, LX/0gt5;->A02:LX/01BK;

    iput-object v0, v4, LX/0gt5;->A01:LX/0kpB;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    new-instance v0, LX/0yaN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0yaN;->A05:Ljava/util/List;

    iput-object v1, v0, LX/0yaN;->A04:Ljava/util/List;

    iput-boolean v3, v0, LX/0yaN;->A06:Z

    iput-object v2, v0, LX/0yaN;->A03:Ljava/lang/String;

    iput v3, v0, LX/0yaN;->A02:I

    iput v3, v0, LX/0yaN;->A01:I

    iput v3, v0, LX/0yaN;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0gt5;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gt5;->A06:LX/1aYm;

    sget-object v0, LX/0mW1;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0vek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0vek;->A01:Ljava/util/Set;

    iput-object v1, v0, LX/0vek;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0gt5;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gt5;->A05:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

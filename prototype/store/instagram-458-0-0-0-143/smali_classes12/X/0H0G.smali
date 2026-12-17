.class public final LX/0H0G;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SlH;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v3, p0, LX/0H0G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v2

    iget-object v1, p0, LX/0H0G;->A01:LX/0SlH;

    invoke-interface {v1}, LX/0SlH;->CRH()LX/0pdC;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0pdC;)Lcom/instagram/mediakit/repository/MediaKitRepository;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0BuH;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0BuH;->A02:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-object v3, v4, LX/0BuH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0BuH;->A05:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iput-object v1, v4, LX/0BuH;->A03:LX/0SlH;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82027b000b0698L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    new-instance v1, LX/0JQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0JQ3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0BuH;->A06:LX/0JQ3;

    invoke-static {}, LX/01GM;->A00()LX/01GM;

    move-result-object v0

    iput-object v0, v4, LX/0BuH;->A00:LX/01GM;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0BuH;->A0A:LX/021X;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0BuH;->A0B:LX/021X;

    const/4 v1, 0x2

    new-instance v0, LX/0ooA;

    invoke-direct {v0, v4, v1}, LX/0ooA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v4, LX/0BuH;->A08:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0BuH;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0BuH;->A09:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

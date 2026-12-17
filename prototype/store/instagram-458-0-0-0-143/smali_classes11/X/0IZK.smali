.class public final LX/0IZK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v1, p0, LX/0IZK;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x20030

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    new-instance v1, LX/0Bwh;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0Bwh;->A00:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Bwh;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Bwh;->A04:LX/1aYm;

    sget-object v0, LX/0L0u;->A03:LX/0L0u;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Bwh;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Bwh;->A05:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

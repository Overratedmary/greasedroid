.class public final LX/0VME;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0a7g;

.field public A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0VME;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VME;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    move-result-object v5

    iget-object v4, p0, LX/0VME;->A00:LX/0a7g;

    iget-object v2, p0, LX/0VME;->A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    new-instance v1, LX/0GVC;

    invoke-direct {v1, v6}, LX/0GVC;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/04Iy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0F66;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v5, v3, LX/0F66;->A03:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iput-object v4, v3, LX/0F66;->A00:LX/0a7g;

    iput-object v2, v3, LX/0F66;->A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    iput-object v6, v3, LX/0F66;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0F66;->A02:LX/0GVC;

    iput-object v0, v3, LX/0F66;->A04:LX/04Iy;

    iget-object v2, v5, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A06:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0cdF;

    invoke-direct {v0, v3, v2, v1}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0F66;->A06:LX/0q8D;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.class public final LX/0cVT;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0cVT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cVT;->A01:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0WSq;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v3, v2, LX/0WSq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0WSq;->A01:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    new-instance v1, Lcom/instagram/metaai/location/viewmodel/AiLocationSummaryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/metaai/location/viewmodel/AiLocationSummaryRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WSq;->A02:Lcom/instagram/metaai/location/viewmodel/AiLocationSummaryRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0ioe;

    invoke-direct {v0, v1, v1}, LX/0ioe;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0WSq;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0WSq;->A03:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

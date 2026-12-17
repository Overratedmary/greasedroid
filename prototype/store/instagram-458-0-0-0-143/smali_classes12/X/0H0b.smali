.class public final LX/0H0b;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0SnX;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v0, p0, LX/0H0b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v4

    invoke-static {v0}, LX/0wrK;->A02(Lcom/instagram/common/session/UserSession;)LX/0tTf;

    move-result-object v3

    invoke-static {v0, v4}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0pdC;)Lcom/instagram/mediakit/repository/MediaKitRepository;

    move-result-object v2

    iget-object v1, p0, LX/0H0b;->A02:LX/0SnX;

    iget-object v0, p0, LX/0H0b;->A00:LX/0C6e;

    invoke-static {v2, v1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0C0v;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v3, v5, LX/0C0v;->A05:LX/0tTf;

    iput-object v2, v5, LX/0C0v;->A04:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iput-object v1, v5, LX/0C0v;->A02:LX/0SnX;

    iput-object v0, v5, LX/0C0v;->A00:LX/0C6e;

    iput-object v4, v5, LX/0C0v;->A01:LX/0pdC;

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v6, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0C0v;->A06:LX/0UAB;

    const/4 v2, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v5, LX/0C0v;->A08:LX/0rla;

    invoke-static {v3, v6, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v5, LX/0C0v;->A07:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v5, LX/0C0v;->A09:LX/0rla;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

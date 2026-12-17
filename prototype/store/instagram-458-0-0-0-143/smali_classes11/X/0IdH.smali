.class public final LX/0IdH;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v1, p0, LX/0IdH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IdH;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0C06;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0C06;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0C06;->A02:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0C06;->A04:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0C06;->A00:LX/00ju;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, LX/0C06;->A03:LX/0UAB;

    iput-object v0, v2, LX/0C06;->A05:LX/0rla;

    iput-boolean v3, v2, LX/0C06;->A0B:Z

    iput-boolean v3, v2, LX/0C06;->A0A:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

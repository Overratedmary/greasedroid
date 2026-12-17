.class public final LX/0kF1;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v0, p0, LX/0kF1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0X3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X3K;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    new-instance v6, LX/0gYS;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v1, v6, LX/0gYS;->A00:LX/0X3K;

    iput-object v0, v6, LX/0gYS;->A01:LX/01BK;

    const/4 v5, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0vhi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0vhi;->A01:I

    iput v3, v2, LX/0vhi;->A00:I

    iput-wide v0, v2, LX/0vhi;->A02:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0xzt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0xzt;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0xzt;->A00:LX/0vhi;

    iput-boolean v3, v1, LX/0xzt;->A03:Z

    iput-object v5, v1, LX/0xzt;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0gYS;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0gYS;->A03:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

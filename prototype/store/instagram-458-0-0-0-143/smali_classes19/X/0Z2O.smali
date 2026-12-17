.class public final LX/0Z2O;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v0, p0, LX/0Z2O;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0UUY;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v0, v5, LX/0UUY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0bs7;->A02:LX/0bs7;

    new-instance v0, LX/0fVo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0fVo;->A03:Ljava/util/List;

    iput-boolean v6, v0, LX/0fVo;->A06:Z

    iput-boolean v6, v0, LX/0fVo;->A05:Z

    iput-boolean v6, v0, LX/0fVo;->A04:Z

    iput-object v2, v0, LX/0fVo;->A01:LX/0bs7;

    iput-object v4, v0, LX/0fVo;->A00:LX/0KS9;

    iput-object v3, v0, LX/0fVo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0UUY;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0UUY;->A04:LX/1aYm;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0gTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0gTn;->A06:Ljava/util/List;

    iput-object v1, v0, LX/0gTn;->A07:Ljava/util/Map;

    iput-object v3, v0, LX/0gTn;->A05:Ljava/util/List;

    iput-object v2, v0, LX/0gTn;->A03:LX/0bs7;

    iput-object v4, v0, LX/0gTn;->A02:LX/0KS9;

    iput-object v4, v0, LX/0gTn;->A04:Ljava/lang/String;

    iput v6, v0, LX/0gTn;->A01:I

    iput v6, v0, LX/0gTn;->A00:I

    iput-boolean v6, v0, LX/0gTn;->A08:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0UUY;->A02:LX/021X;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

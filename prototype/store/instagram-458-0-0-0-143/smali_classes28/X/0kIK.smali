.class public final LX/0kIK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v3, p0, LX/0kIK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const v0, 0x58019

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0Cxc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Cxc;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x26b65271

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ChannelCategory"

    new-instance v2, LX/0COZ;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v2, LX/0COZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0COZ;->A03:LX/0Cxc;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v4}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, LX/0COZ;->A00:LX/07Cf;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DOV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0DOV;->A01:LX/02bQ;

    iput-object v7, v0, LX/0DOV;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0COZ;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0COZ;->A05:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0lNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0lNx;

    move-result-object v1

    new-instance v0, LX/0l7G;

    invoke-direct {v0, v3}, LX/0l7G;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0vcm;

    invoke-direct {v6, v0}, LX/0vcm;-><init>(LX/0l7G;)V

    new-instance v5, LX/0gUu;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v3, v5, LX/0gUu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0gUu;->A02:LX/0COZ;

    iput-object v1, v5, LX/0gUu;->A01:LX/0lNx;

    iput-object v6, v5, LX/0gUu;->A03:LX/0vcm;

    iget-object v3, v2, LX/0COZ;->A05:LX/1aYm;

    iget-object v2, v6, LX/0vcm;->A02:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/1Kzx;

    invoke-direct {v0, v5, v4, v1}, LX/1Kzx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0vgr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0vgr;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0vgr;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0gUu;->A05:LX/1aYm;

    iget-object v0, v6, LX/0vcm;->A01:LX/1aYm;

    iput-object v0, v5, LX/0gUu;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.class public final LX/0Z5j;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/direct/DirectShareTarget;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v5, p0, LX/0Z5j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Z5j;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v9, 0x0

    invoke-static {v9, v5, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x0

    const v1, 0x62399239

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "DirectMultiMediaPollCreation"

    new-instance v2, LX/0b8c;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v2, LX/0b8c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0b8c;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v4}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, LX/0b8c;->A00:LX/07Cf;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Z5j;->A00:LX/0C6e;

    new-instance v0, LX/0ZOG;

    invoke-direct {v0, v1, v5}, LX/0ZOG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0UQV;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, LX/0UQV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0UQV;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v2, v4, LX/0UQV;->A02:LX/0b8c;

    iput-object v0, v4, LX/0UQV;->A03:LX/0ZOG;

    const-string v7, ""

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v4, LX/0UQV;->A09:LX/021X;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v4, LX/0UQV;->A0A:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0UQV;->A07:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0UQV;->A08:LX/021X;

    sget-object v5, LX/0blD;->A03:LX/0blD;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0UQV;->A06:LX/021X;

    sget-object v0, LX/0lmG;->A00:LX/0lmG;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0UQV;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0UQV;->A0C:LX/1aYm;

    filled-new-array {v11, v10, v3, v1, v2}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    new-instance v0, LX/0dmI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0dmI;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0dmI;->A05:LX/02bQ;

    iput-object v6, v0, LX/0dmI;->A04:LX/02bQ;

    iput-object v6, v0, LX/0dmI;->A03:LX/02bQ;

    iput-boolean v9, v0, LX/0dmI;->A07:Z

    iput-boolean v8, v0, LX/0dmI;->A06:Z

    iput-object v5, v0, LX/0dmI;->A01:LX/0blD;

    iput v8, v0, LX/0dmI;->A00:I

    invoke-static {v0, v2, v3, v1}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0UQV;->A0D:LX/1aYm;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    iput-object v0, v4, LX/0UQV;->A04:LX/019u;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    iput-object v0, v4, LX/0UQV;->A05:LX/019u;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

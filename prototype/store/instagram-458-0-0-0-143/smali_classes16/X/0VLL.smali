.class public final LX/0VLL;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v0, p0, LX/0VLL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0dXt;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v0, v7, LX/0dXt;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0WNG;->A02:LX/0WNG;

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v7, LX/0dXt;->A01:LX/021X;

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v7, LX/0dXt;->A02:LX/021X;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v7, LX/0dXt;->A03:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0cku;

    invoke-direct {v0, v1, v5}, LX/0cku;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v2, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    new-instance v1, LX/0XEZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XEZ;->A00:LX/0WNG;

    iput-object v5, v1, LX/0XEZ;->A01:LX/0pm1;

    iput-object v6, v1, LX/0XEZ;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0dXt;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

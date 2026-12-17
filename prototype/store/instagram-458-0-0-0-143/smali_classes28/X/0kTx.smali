.class public final LX/0kTx;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0FgL;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v6, p0, LX/0kTx;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x20036

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0COw;

    invoke-static {v6}, LX/0lNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0lNx;

    move-result-object v3

    iget-object v2, p0, LX/0kTx;->A01:LX/0FgL;

    new-instance v1, LX/0l7G;

    invoke-direct {v1, v6}, LX/0l7G;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0vcm;

    invoke-direct {v0, v1}, LX/0vcm;-><init>(LX/0l7G;)V

    const/4 v13, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0gYc;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, LX/0gYc;->A02:LX/0COw;

    iput-object v3, v4, LX/0gYc;->A01:LX/0lNx;

    iput-object v2, v4, LX/0gYc;->A00:LX/0FgL;

    iput-object v0, v4, LX/0gYc;->A03:LX/0vcm;

    iget-object v3, v5, LX/0COw;->A03:LX/1aYm;

    iget-object v2, v0, LX/0vcm;->A02:LX/1aYm;

    const/4 v7, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0dWU;

    invoke-direct {v0, v6, v4, v7, v1}, LX/0dWU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0yaT;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, LX/0yaT;-><init>(LX/0pO1;LX/0pO1;LX/0pO1;Ljava/lang/Integer;LX/02bQ;LX/02bQ;I)V

    invoke-static {v6, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gYc;->A04:LX/1aYm;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

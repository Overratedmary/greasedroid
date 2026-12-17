.class public final LX/0IZh;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v2, p0, LX/0IZh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v5, LX/0KY2;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v2, v5, LX/0C0y;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v5, LX/0C0y;->A06:Z

    const/16 v1, 0x59

    new-instance v0, LX/0S97;

    invoke-direct {v0, v5, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0C0y;->A01:LX/0VUU;

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0C0y;->A03:LX/021X;

    sget-object v6, LX/0L1P;->A02:LX/0L1P;

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0C0y;->A02:LX/021X;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0C0y;->A04:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v5, LX/0KY2;->A00:LX/02gg;

    sget-object v0, LX/0sLW;->A04:LX/0sLW;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0KY2;->A01:LX/021X;

    iget-object v3, v5, LX/0C0y;->A02:LX/021X;

    iget-object v2, v5, LX/0C0y;->A03:LX/021X;

    const/16 v1, 0x15

    new-instance v0, LX/0R72;

    invoke-direct {v0, v1, v4}, LX/0R72;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    new-instance v1, LX/0M5S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0M5S;->A00:LX/0L1P;

    iput-object v7, v1, LX/0M5S;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0KY2;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

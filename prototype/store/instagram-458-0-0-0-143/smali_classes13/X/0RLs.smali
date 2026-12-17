.class public final LX/0RLs;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bkR;

.field public A02:LX/0Quy;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v4, p0, LX/0RLs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RLs;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RLs;->A02:LX/0Quy;

    iget-object v0, p0, LX/0RLs;->A01:LX/0bkR;

    const/4 v7, 0x0

    invoke-static {v4, v7, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HTG;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v4, v3, LX/0HTG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0HTG;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0HTG;->A02:LX/0Quy;

    iput-object v0, v3, LX/0HTG;->A01:LX/0bkR;

    const/4 v5, 0x0

    const v0, 0x45e664e0

    invoke-static {v0, v6}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v2

    const-string v0, "WorldPages"

    new-instance v1, LX/0Rhk;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v1, LX/0Rhk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Ssi;->A07:LX/0Ssi;

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v12, 0x1

    const-string v11, ""

    new-instance v8, LX/0Tsy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Tsy;->A01:Ljava/util/List;

    iput-boolean v12, v8, LX/0Tsy;->A02:Z

    iput-object v11, v8, LX/0Tsy;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v9, LX/0Ssi;->A06:LX/0Ssi;

    new-instance v8, LX/0Tsy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Tsy;->A01:Ljava/util/List;

    iput-boolean v12, v8, LX/0Tsy;->A02:Z

    iput-object v11, v8, LX/0Tsy;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8, v10}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Rhk;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Rhk;->A04:LX/1aYm;

    new-instance v0, LX/0Tnu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Tnu;->A00:LX/04nw;

    iput-boolean v7, v0, LX/0Tnu;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Rhk;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Rhk;->A05:LX/1aYm;

    invoke-static {v7}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Rhk;->A03:LX/021X;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HTG;->A03:LX/0Rhk;

    iget-object v0, v1, LX/0Rhk;->A05:LX/1aYm;

    iput-object v0, v3, LX/0HTG;->A08:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0HTG;->A05:LX/021X;

    iget-object v0, v1, LX/0Rhk;->A03:LX/021X;

    iput-object v0, v3, LX/0HTG;->A06:LX/021X;

    iget-object v1, v1, LX/0Rhk;->A04:LX/1aYm;

    new-instance v0, LX/0ZhO;

    invoke-direct {v0, v6, v5}, LX/0ZhO;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v4, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0HTG;->A07:LX/1aYm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

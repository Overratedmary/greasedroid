.class public final LX/0kWC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CeB;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0kWC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0kWC;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0kWC;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kWC;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/0kWC;->A04:Ljava/util/Set;

    invoke-static {v7, v6}, LX/030V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/029U;

    move-result-object v1

    iget-object v0, p0, LX/0kWC;->A01:LX/0CeB;

    invoke-static {v5, v3, v2}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0gYf;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v7, v4, LX/0gYf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0gYf;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0gYf;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0gYf;->A05:Ljava/util/Set;

    iput-object v2, v4, LX/0gYf;->A04:Ljava/util/Set;

    iput-object v1, v4, LX/0gYf;->A00:LX/029U;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0gYf;->A07:LX/021X;

    iget-object v3, v1, LX/029U;->A04:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/1Kzt;

    invoke-direct {v0, v4, v2, v1}, LX/1Kzt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    iget-object v0, v4, LX/0gYf;->A00:LX/029U;

    iget-object v0, v0, LX/029U;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sxn;

    invoke-static {v0, v4}, LX/0gYf;->A00(LX/0sxn;LX/0gYf;)LX/1Dfm;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gYf;->A08:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0gYf;->A06:LX/01BV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

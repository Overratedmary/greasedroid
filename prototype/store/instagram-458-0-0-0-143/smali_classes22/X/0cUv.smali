.class public final LX/0cUv;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v4, p0, LX/0cUv;->A02:Ljava/lang/String;

    move-object v6, v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v3, p0, LX/0cUv;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    new-instance v0, LX/0qsn;

    invoke-direct {v0, v4, p0, v1}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cLG;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v3, v4, LX/0cLG;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0cLG;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0cLG;->A02:LX/1aXn;

    new-instance v0, LX/0iSy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0iSy;->A01:LX/0F20;

    iput-object v5, v0, LX/0iSy;->A02:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0iSy;->A04:Z

    iput-object v5, v0, LX/0iSy;->A00:LX/0dTK;

    iput-boolean v1, v0, LX/0iSy;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0cLG;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0cLG;->A07:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0cLG;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0cLG;->A05:LX/0q8D;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v1, v0}, LX/0T4F;->A00(Ljava/lang/Object;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0cLG;->A03:LX/01uh;

    iget-object v3, v4, LX/0cLG;->A02:LX/1aXn;

    iget-object v2, v4, LX/0cLG;->A01:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v4, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

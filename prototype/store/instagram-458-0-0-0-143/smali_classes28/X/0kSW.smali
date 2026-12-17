.class public final LX/0kSW;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0kSW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0gwG;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0gwG;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0yA7;

    invoke-direct {v0, v1}, LX/0yA7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0gwG;->A03:LX/0yA7;

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v3, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0yA9;

    invoke-direct {v1, v5, v5, v3, v6}, LX/0yA9;-><init>(LX/0qDU;LX/0qWL;LX/02bQ;Z)V

    new-instance v0, LX/0uyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0uyo;->A01:LX/0yA9;

    iput-object v0, v2, LX/0gwG;->A04:LX/0uyo;

    const/16 v0, 0x62f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01On;

    invoke-direct {v0, v1}, LX/01On;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0gwG;->A02:LX/01On;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0gwG;->A05:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0gwG;->A06:Ljava/util/Set;

    new-instance v0, LX/0yAB;

    invoke-direct {v0, v5, v3, v4, v6}, LX/0yAB;-><init>(LX/0vvk;LX/02bQ;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gwG;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gwG;->A09:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/1Lbg;

    invoke-direct {v0, v2, v1}, LX/1Lbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0gwG;->A07:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

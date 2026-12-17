.class public final LX/0kJ1;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0kJ1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0gwF;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0gwF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0yA7;

    invoke-direct {v0, v1}, LX/0yA7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0gwF;->A03:LX/0yA7;

    const/4 v5, 0x0

    const/4 v3, 0x1

    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0yA9;

    invoke-direct {v1, v5, v5, v2, v6}, LX/0yA9;-><init>(LX/0qDU;LX/0qWL;LX/02bQ;Z)V

    new-instance v0, LX/0uyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0uyo;->A01:LX/0yA9;

    iput-object v0, v4, LX/0gwF;->A04:LX/0uyo;

    const/16 v0, 0x62e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01On;

    invoke-direct {v0, v1}, LX/01On;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0gwF;->A02:LX/01On;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0gwF;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0gwF;->A05:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0gwF;->A07:Ljava/util/Set;

    new-instance v0, LX/0yA6;

    invoke-direct {v0, v5, v2, v3, v6}, LX/0yA6;-><init>(LX/0qv5;LX/02bQ;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0gwF;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gwF;->A09:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

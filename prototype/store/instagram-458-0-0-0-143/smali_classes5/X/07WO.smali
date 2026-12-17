.class public final LX/07WO;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01s8;


# virtual methods
.method public final A0L(LX/04Ic;LX/09QR;Ljava/lang/String;)LX/0QaR;
    .locals 9

    sget-object v0, LX/0MrL;->A00:LX/0Oyw;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a909317

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, p3

    if-nez p3, :cond_1

    :cond_0
    sget-object v6, LX/0Pew;->A00:LX/0Pew;

    return-object v6

    :cond_1
    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v5

    const/16 v1, 0xd

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x6a6d95f6

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v0, -0x2d9c2c5d

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/00gB;

    invoke-direct {v8, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/07WO;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MrM;->A00:LX/0Pbu;

    invoke-static {v1, v8, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0CUo;->A00(LX/04Ic;)LX/0CVM;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0a8S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0a8S;->A03:Ljava/lang/String;

    iput v5, v6, LX/0a8S;->A00:I

    iput-object v3, v6, LX/0a8S;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/0a8S;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0a8S;->A04:Ljava/lang/String;

    iput-object v1, v6, LX/0a8S;->A06:Ljava/lang/String;

    iput-object v0, v6, LX/0a8S;->A01:LX/0CVM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    move-object v7, v2

    goto :goto_1

    :cond_5
    invoke-interface {v6, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0Ld3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

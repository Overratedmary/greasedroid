.class public final LX/0cUT;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cUT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cQU;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    invoke-static {v1}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v0

    iget-object v0, v0, LX/0BUw;->A00:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0cQU;->A03:LX/021X;

    invoke-static {v1}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v0, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0cQU;->A01:LX/021X;

    const/4 v2, 0x6

    sget-object v6, LX/01yJ;->A04:LX/01yJ;

    const-string v7, "all"

    invoke-virtual {v5}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v8, "1"

    const-string v10, "0"

    move-object v0, v10

    if-ne v1, v6, :cond_0

    move-object v0, v8

    :cond_0
    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v1, LX/0U9E;->A07:LX/0U9E;

    iget-object v7, v1, LX/0U9E;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v10

    if-eqz v1, :cond_1

    move-object v0, v8

    :cond_1
    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v1, LX/0U9E;->A08:LX/0U9E;

    iget-object v7, v1, LX/0U9E;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v10

    if-eqz v1, :cond_2

    move-object v0, v8

    :cond_2
    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v9, LX/01yJ;->A0P:LX/01yJ;

    const-string v7, "relevant"

    invoke-virtual {v5}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v10

    if-ne v1, v9, :cond_3

    move-object v0, v8

    :cond_3
    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v1, LX/0U9E;->A0B:LX/0U9E;

    iget-object v7, v1, LX/0U9E;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v10

    if-eqz v1, :cond_4

    move-object v0, v8

    :cond_4
    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v7, LX/0U9E;->A0D:LX/0U9E;

    iget-object v1, v7, LX/0U9E;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v8, v10

    :cond_5
    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v4, LX/0cQU;->A02:LX/021X;

    const/4 v1, 0x0

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0cQU;->A06:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0cQU;->A04:LX/1aYm;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0cQU;->A05:LX/1aYm;

    new-instance v0, LX/0pJd;

    invoke-direct {v0, v2, v1}, LX/0pJd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0fJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fJV;->A00:LX/01yJ;

    iput-object v0, v1, LX/0fJV;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v5, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0cQU;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

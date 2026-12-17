.class public final LX/0Tta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0d9p;

.field public A02:LX/0Nlh;


# virtual methods
.method public final A00(LX/04nw;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const/16 v5, 0x9

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0owS;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0owS;

    iget v0, v6, LX/0owS;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v6, LX/0owS;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/0owS;->A01:I

    :goto_0
    iget-object v8, v6, LX/0owS;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0owS;->A01:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0owS;

    invoke-direct {v6, v2, v7, v5, v0}, LX/0owS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Tta;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x820f6200091c29L

    invoke-static {v0, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    if-eqz v5, :cond_6

    iget-object v0, v2, LX/0Tta;->A01:LX/0d9p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_3
    invoke-virtual {v1, v8}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v1, v6, LX/0owS;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0owS;->A00:I

    iput v3, v6, LX/0owS;->A01:I

    invoke-virtual {v2, v0, v6}, LX/0Tta;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_4
    iget v5, v6, LX/0owS;->A00:I

    iget-object v1, v6, LX/0owS;->A03:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    iget-object v11, v2, LX/0Tta;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v11}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Uis;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v15, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v4

    sget-object v1, LX/06rA;->A0F:LX/06rc;

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v4, v5, v13}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_9
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0Tta;->A01:LX/0d9p;

    sget-object v0, LX/0d9p;->A05:LX/0d9p;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0d9p;->A04:LX/0d9p;

    if-eq v1, v0, :cond_a

    invoke-virtual {v6, v11, v15}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v12

    if-eqz v12, :cond_a

    if-nez v8, :cond_b

    new-instance v10, LX/05An;

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v3

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v10 .. v21}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v10}, LX/05Ao;->A04(LX/05An;)V

    :cond_a
    :goto_2
    move v8, v7

    goto :goto_1

    :cond_b
    invoke-static {v11}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v1

    new-instance v0, LX/00wN;

    invoke-direct {v0, v12, v13}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    iput-boolean v3, v0, LX/00wN;->A08:Z

    invoke-virtual {v1, v0}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_2
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v5, LX/02cq;

    invoke-direct {v5, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    iget-object v1, p0, LX/0Tta;->A00:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x30000

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjx;

    invoke-virtual {v0}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v4

    new-instance v3, LX/0XhF;

    invoke-direct {v3, v4, p1, v5}, LX/0XhF;-><init>(LX/0aFw;Ljava/lang/String;LX/0Ngu;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {v4, v3, p1, v2, v0}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    const/16 v0, 0x178

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01Hm;->A0R:LX/01Hm;

    invoke-interface {v4, v0, p1, v1, v2}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xe

    new-instance v0, LX/0pqM;

    invoke-direct {v0, v4, v3, p1, v1}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

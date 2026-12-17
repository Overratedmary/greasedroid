.class public final Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/041g;LX/0bUb;LX/0lo9;LX/0bWy;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p4

    const/4 v4, 0x4

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0puh;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0puh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v3, v6, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0puh;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/041f;->A09:LX/041f;

    const/4 v8, 0x0

    iput-object v1, v6, LX/0puh;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0puh;->A00:I

    move-object/from16 v3, p2

    invoke-static {v0, v3, v2}, LX/0lo9;->A00(LX/041f;LX/0bUb;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa6b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v6, LX/0dgp;

    invoke-direct {v6, v3, v0}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    iget-object v5, v0, LX/0lo9;->A00:LX/0AUf;

    const-wide/32 v16, 0x493e0

    const/16 v18, 0x0

    new-instance v7, LX/0AWB;

    move-object v15, v7

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v15 .. v20}, LX/0AWB;-><init>(JZZZ)V

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v5 .. v12}, LX/0AUf;->A05(LX/0aDl;LX/0AWB;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    new-instance v15, LX/0AWB;

    invoke-direct/range {v15 .. v20}, LX/0AWB;-><init>(JZZZ)V

    move-object v12, v5

    move-object v14, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_2
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v1, v6, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v3, LX/03si;

    iget-object v8, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v8, :cond_a

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    sget-object v1, LX/041f;->A09:LX/041f;

    new-instance v0, LX/0fSn;

    invoke-direct {v0, v1, v8, v6, v2}, LX/0fSn;-><init>(LX/041f;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0bWw;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2
.end method

.method public final A01(LX/0bUh;LX/0mPe;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const/4 v4, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0puh;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0puh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v3, v6, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0puh;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1a8230fb

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iput-object v1, v6, LX/0puh;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0puh;->A00:I

    const v0, 0x5406d58f

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x65d38294

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0bUW;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0mPe;->A00(LX/0bUW;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    const-string v3, "cluster"

    const v0, 0x5e59e620

    invoke-static {v8, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dlp_"

    invoke-static {v0, v3, v2}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v7, LX/0dgp;

    invoke-direct {v7, v3, v0}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0mPe;->A00:LX/0AUf;

    const-wide/32 v17, 0x493e0

    new-instance v8, LX/0AWB;

    move-object/from16 v16, v8

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0AWB;-><init>(JZZZ)V

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v6 .. v13}, LX/0AUf;->A05(LX/0aDl;LX/0AWB;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    new-instance v16, LX/0AWB;

    invoke-direct/range {v16 .. v21}, LX/0AWB;-><init>(JZZZ)V

    move-object v13, v6

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_2
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v1, v6, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v3, LX/03si;

    iget-object v8, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v8, :cond_a

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    sget-object v1, LX/041f;->A04:LX/041f;

    new-instance v0, LX/0fSn;

    invoke-direct {v0, v1, v8, v6, v2}, LX/0fSn;-><init>(LX/041f;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0bUf;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2
.end method

.method public final A02(LX/0bUt;LX/0mPe;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const/4 v4, 0x6

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0puh;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0puh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v3, v6, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0puh;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x870b76b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iput-object v1, v6, LX/0puh;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0puh;->A00:I

    const v0, 0x498b87d9

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x37af9eac

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0bUY;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0mPe;->A01(LX/0bUY;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    const/16 v0, 0x8e2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5e59e620

    invoke-static {v8, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dlp_"

    invoke-static {v0, v3, v2}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v7, LX/0dgp;

    invoke-direct {v7, v3, v0}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0mPe;->A00:LX/0AUf;

    const-wide/32 v17, 0x493e0

    new-instance v8, LX/0AWB;

    move-object/from16 v16, v8

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0AWB;-><init>(JZZZ)V

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v6 .. v13}, LX/0AUf;->A05(LX/0aDl;LX/0AWB;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    new-instance v16, LX/0AWB;

    invoke-direct/range {v16 .. v21}, LX/0AWB;-><init>(JZZZ)V

    move-object v13, v6

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_2
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v1, v6, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v3, LX/03si;

    iget-object v8, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v8, :cond_a

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    sget-object v1, LX/041f;->A05:LX/041f;

    new-instance v0, LX/0fSn;

    invoke-direct {v0, v1, v8, v6, v2}, LX/0fSn;-><init>(LX/041f;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0bUr;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2
.end method

.method public final A03(LX/0bV2;LX/0mPe;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const/4 v4, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0puh;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0puh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v3, v6, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0puh;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x576273e0

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iput-object v1, v6, LX/0puh;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0puh;->A00:I

    const v0, 0x519e1fea

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x4fa233d9    # 5.442614E9f

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0bUd;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0mPe;->A02(LX/0bUd;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    const/16 v0, 0x567

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5e59e620

    invoke-static {v8, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dlp_"

    invoke-static {v0, v3, v2}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v7, LX/0dgp;

    invoke-direct {v7, v3, v0}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0mPe;->A00:LX/0AUf;

    const-wide/32 v17, 0x493e0

    new-instance v8, LX/0AWB;

    move-object/from16 v16, v8

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0AWB;-><init>(JZZZ)V

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v6 .. v13}, LX/0AUf;->A05(LX/0aDl;LX/0AWB;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    new-instance v16, LX/0AWB;

    invoke-direct/range {v16 .. v21}, LX/0AWB;-><init>(JZZZ)V

    move-object v13, v6

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_2
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v1, v6, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v3, LX/03si;

    iget-object v8, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v8, :cond_a

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    sget-object v1, LX/041f;->A06:LX/041f;

    new-instance v0, LX/0fSn;

    invoke-direct {v0, v1, v8, v6, v2}, LX/0fSn;-><init>(LX/041f;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0bUw;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2
.end method

.method public final A04(LX/0hor;LX/0bVH;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    const/16 v4, 0x8

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0puh;

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0puh;

    iget v1, v5, LX/0puh;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0puh;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0puh;->A00:I

    :goto_0
    iget-object v3, v5, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0puh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p0

    invoke-static {v1, v6, v4}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x2a58eb88

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "ig4a-instagram-schema"

    sget-object v8, LX/018G;->A00:LX/018G;

    const v3, 0x382ea88d

    invoke-static {v10, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, 0x64324c92

    invoke-static {v12, v8, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v9, LX/0bV7;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    iput-object v0, v5, LX/0puh;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0puh;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    const/16 v4, 0x8

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v4, "bloks_versioning_id"

    invoke-virtual {v10, v4, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x10e895f0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_f

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_2

    move-object v9, v8

    :cond_2
    :goto_1
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-string v8, ""

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    const-string v4, "ad_id"

    invoke-virtual {v10, v4, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_4

    move-object v11, v8

    :cond_4
    const-string/jumbo v4, "tracking_token"

    invoke-virtual {v10, v4, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0pzE;->A00:LX/0pzE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGWatchAndMiniPDPQuery"

    const-string v10, "ig_watch_and_mini_pdp"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "watch_and_mini_pdp_"

    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v6}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v6

    const/4 v4, 0x7

    new-instance v8, LX/0dgp;

    invoke-direct {v8, v6, v4}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    iget-object v7, v4, LX/0hor;->A00:LX/0AUf;

    const-wide/32 v18, 0x493e0

    new-instance v9, LX/0AWB;

    move-object/from16 v17, v9

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0AWB;-><init>(JZZZ)V

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v10, v3

    invoke-virtual/range {v7 .. v14}, LX/0AUf;->A05(LX/0aDl;LX/0AWB;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_5

    new-instance v17, LX/0AWB;

    invoke-direct/range {v17 .. v22}, LX/0AWB;-><init>(JZZZ)V

    move-object v14, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_5
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, v5, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    check-cast v3, LX/03si;

    iget-object v8, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v8, :cond_6

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    move-object v3, v1

    :cond_9
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    sget-object v1, LX/041f;->A03:LX/041f;

    new-instance v0, LX/0fSn;

    invoke-direct {v0, v1, v8, v6, v2}, LX/0fSn;-><init>(LX/041f;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0bVF;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v8, LX/0bV3;

    invoke-direct {v8, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v9, v8

    invoke-interface {v15, v14, v8, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method

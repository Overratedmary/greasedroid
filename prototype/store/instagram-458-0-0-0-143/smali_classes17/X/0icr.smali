.class public final LX/0icr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Or5;LX/0cOh;LX/0dJd;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0icr;->$t:I

    iput-object p5, p0, LX/0icr;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0icr;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0icr;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0icr;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0icr;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0icr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0icr;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0icr;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0icr;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0icr;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0icr;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0icr;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0icr;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v6, p0, LX/0icr;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0icr;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0icr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0icr;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0icr;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0icr;->A05:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x2

    :goto_0
    new-instance v1, LX/0icr;

    invoke-direct/range {v1 .. v9}, LX/0icr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0icr;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, p0, LX/0icr;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Or5;

    iget-object v4, p0, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0cOh;

    iget-object v5, p0, LX/0icr;->A05:Ljava/lang/Object;

    check-cast v5, LX/0dJd;

    iget-object v6, p0, LX/0icr;->A06:Ljava/lang/String;

    new-instance v1, LX/0icr;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0icr;-><init>(LX/0Or5;LX/0cOh;LX/0dJd;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v1, LX/0icr;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v1, v14, LX/0icr;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0icr;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v14, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ou;

    iget-object v10, v1, LX/05ou;->A01:LX/0bh1;

    iget-object v12, v14, LX/0icr;->A06:Ljava/lang/String;

    iget-object v1, v14, LX/0icr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ak0;

    iget-object v13, v1, LX/0ak0;->A0D:Ljava/lang/String;

    iget-object v1, v14, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v1, LX/05os;

    iget-boolean v1, v1, LX/05os;->A02:Z

    if-eqz v1, :cond_1

    sget-object v11, LX/0VqW;->A02:LX/0VqW;

    :goto_0
    iput v2, v14, LX/0icr;->A00:I

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, LX/0bh1;->A05(LX/0VqW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v11, LX/0VqW;->A04:LX/0VqW;

    goto :goto_0

    :goto_1
    return-object v0

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0WK4;

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v7, 0x74

    const v6, 0x1333be4

    const-string v4, "StickerFactoryMutation configure threw"

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    iget-object v0, v14, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v0, LX/05os;

    invoke-static {v0, v3}, LX/05ou;->A01(LX/05os;Ljava/lang/String;)V

    iget-object v1, v14, LX/0icr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    invoke-interface {v1, v0, v3}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    goto/16 :goto_7

    :catch_1
    move-exception v1

    iget-object v0, v14, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v0, LX/05os;

    invoke-static {v0, v3}, LX/05ou;->A01(LX/05os;Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0icr;->A00:I

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v14, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/05om;

    iget-object v10, v1, LX/05om;->A02:LX/0bh1;

    iget-object v12, v14, LX/0icr;->A06:Ljava/lang/String;

    iget-object v1, v14, LX/0icr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ak0;

    iget-object v13, v1, LX/0ak0;->A0D:Ljava/lang/String;

    iget-object v1, v14, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v1, LX/05ol;

    iget-boolean v1, v1, LX/05ol;->A05:Z

    if-eqz v1, :cond_5

    sget-object v11, LX/0VqW;->A02:LX/0VqW;

    :goto_3
    iput v15, v14, LX/0icr;->A00:I

    invoke-virtual/range {v10 .. v15}, LX/0bh1;->A05(LX/0VqW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    goto :goto_4

    :cond_5
    sget-object v11, LX/0VqW;->A04:LX/0VqW;

    goto :goto_3

    :goto_4
    return-object v0

    :goto_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0WK4;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v9, v14, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v9, LX/05om;

    iget-object v4, v9, LX/05om;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v14, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v8, LX/05ol;

    iget-object v7, v14, LX/0icr;->A03:Ljava/lang/Object;

    check-cast v7, LX/0PZJ;

    iget-object v6, v14, LX/0icr;->A05:Ljava/lang/Object;

    check-cast v6, LX/0bNY;

    invoke-static/range {v4 .. v9}, LX/05om;->A00(Lcom/instagram/common/session/UserSession;LX/0WK4;LX/0bNY;LX/0PZJ;LX/05ol;LX/05om;)V

    goto :goto_7

    :catch_2
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v6, 0x74

    const v5, 0x1333be4

    const-string v3, "StickerFactoryMutation configure threw"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    iget-object v0, v14, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v0, LX/05ol;

    invoke-static {v0, v2}, LX/05om;->A01(LX/05ol;Ljava/lang/String;)V

    iget-object v1, v14, LX/0icr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    invoke-interface {v1, v0, v2}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    iget-object v3, v14, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v3, LX/05ou;

    iget-object v2, v14, LX/0icr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    iget-object v1, v14, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v1, LX/05os;

    iget-object v0, v14, LX/0icr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bNY;

    invoke-static {v5, v0, v2, v1, v3}, LX/05ou;->A00(LX/0WK4;LX/0bNY;LX/0PZJ;LX/05os;LX/05ou;)V

    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_3
    move-exception v1

    iget-object v0, v14, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v0, LX/05ol;

    invoke-static {v0, v2}, LX/05om;->A01(LX/05ol;Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v4, v14, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0icr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0icr;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v14, LX/0icr;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Or5;

    iget-object v8, v14, LX/0icr;->A04:Ljava/lang/Object;

    check-cast v8, LX/0cOh;

    iget-object v9, v14, LX/0icr;->A05:Ljava/lang/Object;

    check-cast v9, LX/0dJd;

    iget-object v11, v14, LX/0icr;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v0, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_9
    check-cast v10, LX/0N5j;

    const/4 v12, 0x0

    new-instance v6, LX/0icx;

    invoke-direct/range {v6 .. v13}, LX/0icx;-><init>(LX/0Or5;LX/0cOh;LX/0dJd;LX/0N5j;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v6, v4}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    move v13, v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v14, LX/0icr;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0icr;->A00:I

    invoke-static {v1, v14}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    return-object v0
.end method

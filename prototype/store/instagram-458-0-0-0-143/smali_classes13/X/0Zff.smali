.class public final LX/0Zff;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Zff;->$t:I

    iput-object p1, p0, LX/0Zff;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0Zff;->$t:I

    iget-object v2, p0, LX/0Zff;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0Zff;

    invoke-direct {v0, v2, p2, v1}, LX/0Zff;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Zff;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0Zff;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0Zff;

    invoke-direct {v2, v1, p2, v0}, LX/0Zff;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Zff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Zff;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Zff;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v1, v5, LX/0Zff;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0Zff;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Zff;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1, v2}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput v4, v5, LX/0Zff;->A00:I

    invoke-static {v5, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_e

    return-object v7

    :cond_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0Zff;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0Zff;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H8q;

    iget-object v0, v0, LX/0H8q;->A00:LX/0Rhr;

    iput v1, v5, LX/0Zff;->A00:I

    invoke-virtual {v0, v5}, LX/0Rhr;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v1, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    iget-object v0, v5, LX/0Zff;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H8q;

    iget-object v0, v0, LX/0H8q;->A01:LX/0pgM;

    filled-new-array {v0}, [LX/0pgM;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    :cond_6
    iget-object v0, v5, LX/0Zff;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H8q;

    iget-object v0, v0, LX/0H8q;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    throw v1

    :cond_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0Zff;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v5, LX/0Zff;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qu5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    sget-object v2, LX/00la;->A06:LX/00la;

    const/4 v1, 0x0

    new-instance v0, LX/0Zff;

    invoke-direct {v0, v4, v1, v7}, LX/0Zff;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v5, LX/0Zff;->A00:I

    invoke-static {v2, v3, v5, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0Zff;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Zff;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qu5;

    iget-object v0, v3, LX/0Qu5;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4i;

    iget-object v2, v0, LX/0R4i;->A04:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/0C52;

    invoke-direct {v0, v3, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/0Zff;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0Zff;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v5, LX/0Zff;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R4i;

    iget-object v2, v3, LX/0R4i;->A03:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0Vzq;

    const/16 v19, 0x43ff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-static/range {v7 .. v24}, LX/0Vzq;->A02(LX/0Vzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZ)LX/0Vzq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput v4, v5, LX/0Zff;->A00:I

    invoke-static {v3, v5}, LX/0R4i;->A01(LX/0R4i;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :cond_e
    return-object v6

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

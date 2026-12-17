.class public final LX/0Y5a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hqS;

.field public A02:LX/0aY5;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;


# virtual methods
.method public final A00(LX/0j0j;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1e

    instance-of v0, p3, LX/0hzk;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0hzk;

    iget v0, v4, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0hzk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hzk;

    invoke-direct {v4, p0, p3, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v5, LX/0ifr;

    move-object v6, p1

    move-object v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v5 .. v11}, LX/0ifr;-><init>(LX/0j0j;LX/0Y5a;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v0, v4, LX/0hzk;->A00:I

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/00oV;

    iget-object v2, v3, LX/00oV;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hzk;

    iget v0, v5, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0hzk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hzk;

    invoke-direct {v5, p0, p1, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0oee;

    invoke-direct {v0, v1, v2}, LX/0oee;-><init>(ILX/0NAF;)V

    iput v3, v5, LX/0hzk;->A00:I

    invoke-static {v5, v0, p2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0Y5a;->A01:LX/0hqS;

    iget-object v2, p0, LX/0Y5a;->A03:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hqS;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/1Kua;

    invoke-direct/range {v1 .. v7}, LX/1Kua;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

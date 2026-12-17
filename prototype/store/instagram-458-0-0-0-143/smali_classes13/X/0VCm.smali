.class public final LX/0VCm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/02xy;

.field public A04:LX/0NaO;

.field public A05:LX/0NaO;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:LX/1aA8;


# direct methods
.method public static final A00(LX/0IAR;LX/0VCm;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    move-object/from16 v11, p2

    const/4 v3, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1Krm;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Krm;

    iget v1, v0, LX/1Krm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/1Krm;

    iget v2, v4, LX/1Krm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Krm;->A01:I

    :goto_0
    iget-object v7, v4, LX/1Krm;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Krm;->A01:I

    const/4 v13, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    if-eq v1, v13, :cond_7

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 p1, 0x2a

    new-instance v4, LX/1Krm;

    move-object v13, v10

    move/from16 p2, p1

    move-object v12, v4

    move-object v14, v5

    move p0, v3

    invoke-direct/range {v12 .. v17}, LX/1Krm;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_1
    :try_start_0
    iget-object v0, v10, LX/0VCm;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Qcn;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    if-ge v2, v6, :cond_6

    const-wide/16 v7, 0x64

    int-to-long v0, v2

    mul-long/2addr v0, v7

    iput-object v11, v4, LX/1Krm;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/1Krm;->A03:Ljava/lang/Object;

    iput v2, v4, LX/1Krm;->A00:I

    iput v5, v4, LX/1Krm;->A01:I

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget v2, v4, LX/1Krm;->A00:I

    iget-object v9, v4, LX/1Krm;->A03:Ljava/lang/Object;

    iget-object v11, v4, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    iget-object v1, v10, LX/0VCm;->A04:LX/0NaO;

    const/4 v0, 0x0

    new-instance v7, LX/0PME;

    move-object v12, v7

    move-object v13, v9

    move-object p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v0

    move/from16 p3, v5

    invoke-direct/range {v12 .. v18}, LX/0PME;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v0, v4, LX/1Krm;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/1Krm;->A03:Ljava/lang/Object;

    iput v2, v4, LX/1Krm;->A00:I

    iput v6, v4, LX/1Krm;->A01:I

    goto :goto_3

    :cond_6
    iget-object v1, v10, LX/0VCm;->A04:LX/0NaO;

    const/4 v12, 0x0

    new-instance v7, LX/0PME;

    invoke-direct/range {v7 .. v13}, LX/0PME;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v12, v4, LX/1Krm;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/1Krm;->A03:Ljava/lang/Object;

    iput v2, v4, LX/1Krm;->A00:I

    iput v13, v4, LX/1Krm;->A01:I

    :goto_3
    invoke-static {v4, v1, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v1

    iget-object v0, v10, LX/0VCm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1
.end method

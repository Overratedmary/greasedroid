.class public final LX/0UtB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Uk7;

.field public A01:LX/0VUU;

.field public A02:LX/0NaO;


# virtual methods
.method public final A00(LX/0Um9;LX/0UmG;LX/0WhZ;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p3

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    const/4 v7, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0ahu;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ahu;

    iget v1, v0, LX/0ahu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, LX/0ahu;

    iget v2, v5, LX/0ahu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahu;->A00:I

    :goto_0
    iget-object v11, v5, LX/0ahu;->A08:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahu;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    iget-object v2, v5, LX/0ahu;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v15, v5, LX/0ahu;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v2, v5, LX/0ahu;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v15, v5, LX/0ahu;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v5, LX/0ahu;->A03:Ljava/lang/Object;

    check-cast v14, LX/0WhZ;

    iget-object v10, v5, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Um9;

    iget-object v12, v5, LX/0ahu;->A01:Ljava/lang/Object;

    check-cast v12, LX/0UmG;

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    goto :goto_3

    :cond_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0UmG;->A00:LX/0XLj;

    iget-object v15, v0, LX/0XLj;->A00:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    :try_start_2
    iget-object v8, v13, LX/0UtB;->A02:LX/0NaO;

    const/16 v1, 0x34

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v13, v3, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8

    :try_start_3
    iput-object v12, v5, LX/0ahu;->A01:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    iput-object v10, v5, LX/0ahu;->A02:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    iput-object v14, v5, LX/0ahu;->A03:Ljava/lang/Object;

    iput-object v15, v5, LX/0ahu;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahu;->A05:Ljava/lang/Object;

    iput v9, v5, LX/0ahu;->A00:I

    invoke-static {v5, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_6

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_6
    :goto_1
    :try_start_6
    check-cast v11, LX/0Xqz;

    if-nez v11, :cond_7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    const-string v0, "No folder to keep canvas documents in"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    return-object v4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9

    :cond_7
    :try_start_8
    invoke-virtual {v11, v15}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XQz;->A00:LX/0XQz;

    new-instance v9, LX/0ROM;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v18}, LX/0ROM;-><init>(LX/0Um9;LX/0Xqz;LX/0UmG;LX/0UtB;LX/0WhZ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iput-object v3, v5, LX/0ahu;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahu;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahu;->A03:Ljava/lang/Object;

    iput-object v15, v5, LX/0ahu;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahu;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahu;->A06:Ljava/lang/Object;

    iput v7, v5, LX/0ahu;->A00:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    invoke-static {v0, v1, v5, v9}, LX/0BRI;->A1H(LX/0XQz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    goto :goto_5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2

    :cond_8
    :goto_2
    :try_start_b
    check-cast v11, LX/00oV;

    iget-object v4, v11, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v7

    goto :goto_3

    :catch_2
    move-exception v7

    goto :goto_3

    :catch_3
    move-exception v7

    goto :goto_3

    :catch_4
    move-exception v7

    goto :goto_3

    :catch_5
    move-exception v7

    goto :goto_3

    :catch_6
    move-exception v7

    goto :goto_3

    :catch_7
    move-exception v7

    goto :goto_3

    :catch_8
    move-exception v7

    goto :goto_3

    :catch_9
    move-exception v7

    :goto_3
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0xb

    new-instance v0, LX/0aiu;

    invoke-direct {v0, v13, v15, v3, v1}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v3, v5, LX/0ahu;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahu;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahu;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahu;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahu;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahu;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0ahu;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_9
    new-instance v5, LX/0ahu;

    invoke-direct {v5, v13, v3}, LX/0ahu;-><init>(LX/0UtB;LX/0NAF;)V

    goto/16 :goto_0

    :cond_a
    iget-object v7, v5, LX/0ahu;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v7

    :goto_4
    return-object v4

    :goto_5
    return-object v4
.end method

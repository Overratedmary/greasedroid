.class public final LX/0iMO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ar8;

.field public A01:LX/0NaO;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0eND;LX/0iMO;LX/0NAF;II)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move/from16 v6, p3

    move/from16 v7, p4

    const/4 v2, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oSI;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0oSI;

    iget v0, v5, LX/0oSI;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v5, LX/0oSI;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0oSI;->A02:I

    :goto_0
    iget-object v12, v5, LX/0oSI;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oSI;->A02:I

    const/4 v11, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v11, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oSI;

    invoke-direct {v5, v9, v4}, LX/0oSI;-><init>(LX/0iMO;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0iMO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v9, LX/0iMO;->A00:LX/0ar8;

    iget-object v14, v13, LX/0eND;->A03:Ljava/lang/String;

    iget-object v12, v13, LX/0eND;->A00:Landroid/graphics/Point;

    iput-object v13, v5, LX/0oSI;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0oSI;->A00:I

    iput v7, v5, LX/0oSI;->A01:I

    iput-wide v3, v5, LX/0oSI;->A03:J

    iput v2, v5, LX/0oSI;->A02:I

    iget-object v10, v0, LX/0ar8;->A00:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0iby;

    invoke-direct {v0, v12, v14, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v10, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v3, v5, LX/0oSI;->A03:J

    iget v7, v5, LX/0oSI;->A01:I

    iget v6, v5, LX/0oSI;->A00:I

    iget-object v13, v5, LX/0oSI;->A05:Ljava/lang/Object;

    check-cast v13, LX/0eND;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v9, LX/0iMO;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "a render\'s file is not the size answered"

    check-cast v1, LX/0TW3;

    invoke-virtual {v1, v0}, LX/0TW3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v9, LX/0iMO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v12, v9, LX/0iMO;->A00:LX/0ar8;

    iget-object v0, v13, LX/0eND;->A03:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v13, LX/0eND;->A02:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v13, LX/0eND;->A01:Landroid/graphics/Rect;

    move-object/from16 p1, v0

    const/4 v14, 0x0

    iput-object v14, v5, LX/0oSI;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0oSI;->A00:I

    iput v7, v5, LX/0oSI;->A01:I

    iput-wide v3, v5, LX/0oSI;->A03:J

    iput-wide v1, v5, LX/0oSI;->A04:J

    iput v11, v5, LX/0oSI;->A02:I

    iget-object v13, v12, LX/0ar8;->A00:LX/0NaO;

    const/16 v15, 0xc

    const/16 v0, 0x2a

    new-instance v11, LX/0E5E;

    invoke-direct {v11, v12, v14, v15, v0}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/0oiT;->A00:LX/0oiT;

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0ar8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0ar8;->A00:LX/0NaO;

    iput-object v0, v12, LX/0ar8;->A01:LX/1aXn;

    iput-object v11, v12, LX/0ar8;->A02:Lkotlin/jvm/functions/Function3;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p0, LX/018G;->A00:LX/018G;

    move/from16 p2, v10

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    move-object/from16 v15, p3

    move-object/from16 p1, v5

    invoke-virtual/range {v12 .. v18}, LX/0ar8;->A00(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_6

    return-object v8

    :cond_5
    iget-wide v1, v5, LX/0oSI;->A04:J

    iget-wide v3, v5, LX/0oSI;->A03:J

    iget v7, v5, LX/0oSI;->A01:I

    iget v6, v5, LX/0oSI;->A00:I

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v9, LX/0iMO;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "today\'s render published a picture: BLANK"

    check-cast v5, LX/0TW3;

    invoke-virtual {v5, v0}, LX/0TW3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v8, v9, LX/0iMO;->A03:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v10, v6, 0x1

    iget-object v0, v9, LX/0iMO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object v0, v9, LX/0iMO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v0, "the looks at today\'s picture "

    invoke-static {v10, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, of which its one-colour report "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v8, LX/0KB3;

    invoke-virtual {v8, v0}, LX/0KB3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0eND;LX/0iMO;LX/0NAF;II)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p2, LX/1Kqq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Kqq;

    iget v1, v0, LX/1Kqq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Kqq;

    iget v2, v4, LX/1Kqq;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Kqq;->A02:I

    :goto_0
    iget-object v3, v4, LX/1Kqq;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Kqq;->A02:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1Kqq;

    invoke-direct {v4, p1, p2, v3}, LX/1Kqq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget p4, v4, LX/1Kqq;->A01:I

    iget p3, v4, LX/1Kqq;->A00:I

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput p3, v4, LX/1Kqq;->A00:I

    iput p4, v4, LX/1Kqq;->A01:I

    iput v0, v4, LX/1Kqq;->A02:I

    invoke-static {p0, p1, v4, p3, p4}, LX/0iMO;->A00(LX/0eND;LX/0iMO;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    :goto_1
    iget-object v3, p1, LX/0iMO;->A04:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v1, p3, 0x1

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "a look at today\'s picture "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threw: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, LX/0TW3;

    invoke-virtual {v3, v0}, LX/0TW3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

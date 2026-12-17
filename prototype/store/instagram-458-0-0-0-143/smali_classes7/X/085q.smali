.class public abstract LX/085q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0QQA;LX/067b;LX/0O9z;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v12, p0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    const v0, -0x7f2b18ff

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_17

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v6, p4

    if-nez v2, :cond_2

    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v4, v2

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_15

    or-int/lit16 v4, v4, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_13

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v7, v4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v7, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v12, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v9, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v14, 0x0

    if-eqz v8, :cond_7

    move-object v5, v14

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x5bc864f1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result p4

    :goto_3
    const/high16 v7, 0x43c80000    # 400.0f

    move-object/from16 v18, v14

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v14, v3, v7}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 p5, 0xc30

    const/16 p6, 0x14

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v10

    instance-of v2, v1, LX/08I7;

    const v11, 0xe000

    if-eqz v2, :cond_b

    const v2, 0x47b59596

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v1

    check-cast v2, LX/08I7;

    iget-object v15, v2, LX/08I7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    and-int/lit16 v2, v4, 0x380

    or-int/lit8 v18, v2, 0x6

    shl-int/lit8 v2, v4, 0x9

    and-int/2addr v2, v11

    or-int v18, v18, v2

    const/16 v19, 0x8

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v19}, LX/08KQ;->A00(LX/1aPl;LX/067b;LX/06Kc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    move-object v2, v12

    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x12cd365d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, LX/08L5;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move/from16 v22, v0

    invoke-direct/range {v17 .. v23}, LX/08L5;-><init>(LX/0QQA;LX/067b;LX/0O9z;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    instance-of v2, v1, LX/0kEw;

    if-eqz v2, :cond_10

    const v2, 0x47b9043e

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    move-object v9, v1

    check-cast v9, LX/0kEw;

    iget-object v3, v9, LX/0kEw;->A01:LX/04eQ;

    if-eqz v5, :cond_f

    const v2, 0x47ba6e50    # 95452.625f

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_d

    :cond_c
    const/16 v7, 0x22

    new-instance v2, LX/0J5G;

    invoke-direct {v2, v10, v7}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    move-object v2, v12

    check-cast v2, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget v2, v9, LX/0kEw;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v13, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    if-eqz v3, :cond_e

    iget-wide v2, v3, LX/04eQ;->A00:J

    const/4 v8, 0x5

    new-instance v14, LX/04tM;

    invoke-direct {v14, v2, v3, v8}, LX/04tM;-><init>(JI)V

    :cond_e
    shl-int/lit8 v2, v4, 0x9

    and-int/2addr v2, v11

    or-int/lit8 v21, v2, 0x30

    move-object v15, v12

    move-object/from16 v17, v14

    move-object/from16 v20, v6

    move/from16 v22, v7

    invoke-static/range {v15 .. v22}, LX/08KQ;->A00(LX/1aPl;LX/067b;LX/06Kc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_f
    const v2, -0x60c86577

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v12

    check-cast v2, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    goto :goto_6

    :cond_10
    if-nez v1, :cond_18

    const v2, 0x47c04bff

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_11
    const/16 p4, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_4

    invoke-interface {v12, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_14

    const/16 v2, 0x800

    :cond_14
    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_3

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_16

    const/16 v2, 0x100

    :cond_16
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_17
    move v4, v0

    goto/16 :goto_0

    :cond_18
    const v0, -0x60c89e0d

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/04iO;

    invoke-static {v12}, LX/04iO;->A0I(LX/04iO;)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;III)V
    .locals 11

    move-object v7, p1

    const v0, -0x684f36eb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p2

    if-nez v0, :cond_7

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p3

    :goto_0
    move v10, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x76ef7e8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v5, v0

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_6

    const/16 v0, 0x20

    :cond_6
    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, v4, LX/04iO;->A0L:Z

    if-eqz v0, :cond_9

    invoke-interface {p0, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x23ae7093

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 p0, 0x2

    new-instance v6, LX/0PZf;

    invoke-direct/range {v6 .. v11}, LX/0PZf;-><init>(LX/067b;IIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;II)V
    .locals 27

    move-object/from16 v9, p1

    const/4 v10, 0x0

    move-object/from16 v6, p6

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 p1, p5

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x497fc

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    invoke-interface {v11, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    invoke-interface {v11, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    move/from16 v18, p8

    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_14

    or-int/lit16 v2, v2, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v1, v5, 0x6000

    const v0, 0x8000

    move-object/from16 v7, p4

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_13

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x2000

    if-eqz v1, :cond_6

    const/16 v0, 0x4000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v15, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v15, :cond_8

    and-int v0, p7, v1

    if-nez v0, :cond_9

    const/high16 v0, 0x40000

    and-int v0, p7, v0

    if-nez v0, :cond_12

    move-object/from16 v0, p2

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    const/high16 v1, 0x10000

    if-eqz v0, :cond_8

    const/high16 v1, 0x20000

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    const v0, 0x12493

    and-int v12, v2, v0

    const v14, 0x8000

    const v0, 0x12492

    const/4 v13, 0x1

    const/4 v1, 0x0

    if-eq v12, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v16, :cond_b

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_b
    const/4 v0, 0x0

    if-eqz v15, :cond_c

    move-object/from16 p2, v0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x185c2202

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v16, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v12, v0, v0, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v12

    const v1, 0xe000

    and-int/2addr v1, v2

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_e

    and-int v0, v2, v14

    if-eqz v0, :cond_11

    invoke-interface {v11, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x1f

    new-instance v1, LX/0J5G;

    invoke-direct {v1, v7, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v11, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v13, 0x20

    ushr-long v13, v0, v13

    xor-long/2addr v0, v13

    long-to-int v13, v0

    move/from16 v17, v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v13, 0x0

    goto :goto_4

    :cond_12
    move-object/from16 v0, p2

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v11, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    move v2, v5

    goto/16 :goto_0

    :cond_17
    invoke-interface {v11}, LX/1aPl;->Hmw()V

    iget-boolean v0, v1, LX/04iO;->A0L:Z

    if-eqz v0, :cond_19

    invoke-interface {v11, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v11, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v11, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v11, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    iget-object v15, v6, LX/08J9;->A03:LX/0O9z;

    iget-object v14, v8, LX/08Jn;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    iget-object v0, v7, LX/064t;->A01:LX/0QQA;

    const/16 v24, 0x180

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v25, v10

    invoke-static/range {v19 .. v25}, LX/085q;->A00(LX/1aPl;LX/0QQA;LX/067b;LX/0O9z;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v13, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v20

    and-int/lit16 v12, v2, 0x3fe

    const/16 v0, 0x1000

    or-int/2addr v12, v0

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v12, v0

    const/high16 v0, 0x40000

    or-int/2addr v12, v0

    const/high16 v0, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v2, v12

    move-object/from16 v21, p2

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, p1

    move-object/from16 v25, v6

    move/from16 v26, v2

    move/from16 p0, v10

    invoke-static/range {v19 .. v27}, LX/085q;->A03(LX/1aPl;LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;II)V

    iget-boolean v0, v6, LX/08J9;->A0A:Z

    if-eqz v0, :cond_18

    const v0, -0x4c0bebef

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v8, LX/08Jn;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v11, v0, v2, v10, v3}, LX/085q;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x26181701

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_18
    const v0, -0x4c0ad9e6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_19
    invoke-interface {v11}, LX/1aPl;->I0T()V

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_7
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v19, 0x3

    new-instance v10, LX/0PZs;

    move/from16 v17, v5

    move-object v13, v8

    move-object v14, v7

    move-object/from16 v15, p1

    move-object/from16 v16, v6

    move-object v11, v9

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v19}, LX/0PZs;-><init>(LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;II)V
    .locals 59

    move-object/from16 v20, p1

    move-object/from16 v9, p2

    const/4 v2, 0x0

    const/4 v13, 0x1

    const/16 v49, 0x2

    const/16 v21, 0x3

    const v1, 0x1ac182df

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p0, p6

    if-nez v1, :cond_3f

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x2

    if-eqz v3, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_1

    const/16 v3, 0x20

    :cond_1
    or-int/2addr v1, v3

    :cond_2
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x180

    move-object/from16 p1, p5

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x80

    if-eqz v4, :cond_3

    const/16 v3, 0x100

    :cond_3
    or-int/2addr v1, v3

    :cond_4
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0xc00

    move-object/from16 p2, p4

    if-nez v3, :cond_6

    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x1000

    if-nez v3, :cond_3e

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    const/16 v3, 0x400

    if-eqz v4, :cond_5

    const/16 v3, 0x800

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    move/from16 v50, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_3c

    or-int/lit16 v1, v1, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v6, p8, 0x20

    const/high16 v18, 0x40000

    const/high16 v4, 0x30000

    if-nez v6, :cond_8

    and-int v3, p7, v4

    if-nez v3, :cond_9

    and-int v3, p7, v18

    if-nez v3, :cond_3b

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    const/high16 v4, 0x10000

    if-eqz v3, :cond_8

    const/high16 v4, 0x20000

    :cond_8
    or-int/2addr v1, v4

    :cond_9
    const v3, 0x12493

    and-int v5, v1, v3

    const v3, 0x12492

    const/4 v4, 0x0

    if-eq v5, v3, :cond_a

    const/4 v4, 0x1

    :cond_a
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_63

    if-eqz v7, :cond_b

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_b
    const/16 v52, 0x0

    if-eqz v6, :cond_c

    move-object/from16 v9, v52

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x3bbc98ff

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_e

    move-object/from16 v3, p0

    iget-object v5, v3, LX/08J9;->A06:Ljava/lang/String;

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v7, v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    if-ne v3, v4, :cond_f

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-wide v5, LX/03m8;->A01:J

    new-instance v3, LX/03mO;

    invoke-direct {v3, v8, v5, v6}, LX/03mO;-><init>(Ljava/lang/String;J)V

    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    new-instance v19, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v6, v19

    invoke-direct {v6, v5, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-virtual {v5, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v3, v38

    if-ne v3, v4, :cond_10

    new-instance v38, LX/056b;

    invoke-direct/range {v38 .. v38}, LX/056b;-><init>()V

    move-object v5, v0

    check-cast v5, LX/04iO;

    move-object/from16 v3, v38

    invoke-virtual {v5, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v38, LX/056b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    if-ne v3, v4, :cond_11

    new-instance v17, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v3, v17

    invoke-direct {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    move-object/from16 v5, v17

    invoke-virtual {v3, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v17, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_12

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v8, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0Ndi;

    sget-object v3, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroid/view/View;

    sget-object v3, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p2

    iget-object v3, v3, LX/064t;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v3, v1, 0x1c00

    move/from16 v58, v3

    const/16 v5, 0x800

    if-eq v3, v5, :cond_13

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_3a

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    :cond_13
    const/4 v11, 0x1

    :goto_4
    or-int/2addr v11, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    new-instance v3, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v19

    move-object/from16 v25, p2

    move-object/from16 v26, v10

    move-object/from16 v27, v52

    invoke-direct/range {v22 .. v27}, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/064t;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/1aXn;

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, p2

    iget-object v11, v3, LX/064t;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    move/from16 v3, v58

    if-eq v3, v5, :cond_16

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_39

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    :cond_16
    const/4 v12, 0x1

    :goto_5
    or-int/2addr v12, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_17

    if-ne v3, v4, :cond_18

    :cond_17
    new-instance v3, LX/09y3;

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v38

    move-object/from16 v25, v6

    move-object/from16 v26, p2

    move-object/from16 v27, v52

    move/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/09y3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/1aXn;

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/08J9;->A06:Ljava/lang/String;

    and-int/lit8 v33, v1, 0xe

    const/16 v36, 0x4

    const/4 v11, 0x0

    move/from16 v10, v33

    move/from16 v3, v36

    if-ne v10, v3, :cond_19

    const/4 v11, 0x1

    :cond_19
    move/from16 v3, v58

    if-eq v3, v5, :cond_1a

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_38

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_1a
    const/4 v3, 0x1

    :goto_6
    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_1b

    if-ne v3, v4, :cond_1c

    :cond_1b
    new-instance v3, LX/0340;

    move-object/from16 v22, v3

    move-object/from16 v23, p2

    move-object/from16 v24, v7

    move-object/from16 v25, p0

    move-object/from16 v26, v52

    move/from16 v27, v13

    invoke-direct/range {v22 .. v27}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/1aXn;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v32, 0x70000

    and-int v32, v32, v1

    const/high16 v5, 0x20000

    move/from16 v3, v32

    if-eq v3, v5, :cond_1d

    and-int v3, v1, v18

    if-eqz v3, :cond_37

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_1d
    const/4 v3, 0x1

    :goto_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_1e

    if-ne v15, v4, :cond_1f

    :cond_1e
    if-eqz v9, :cond_36

    iget-object v15, v9, LX/066H;->A09:LX/0RU1;

    :goto_8
    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move/from16 v3, v32

    if-eq v3, v5, :cond_20

    and-int v3, v1, v18

    if-eqz v3, :cond_35

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_20
    const/4 v3, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_21

    if-ne v12, v4, :cond_22

    :cond_21
    if-eqz v9, :cond_34

    iget-object v12, v9, LX/066H;->A08:LX/0RU1;

    :goto_a
    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, LX/0RU1;

    move/from16 v3, v32

    if-eq v3, v5, :cond_23

    and-int v3, v1, v18

    if-eqz v3, :cond_33

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_23
    const/4 v3, 0x1

    :goto_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_24

    if-ne v14, v4, :cond_25

    :cond_24
    if-eqz v9, :cond_32

    iget-object v14, v9, LX/066H;->A07:LX/0RU1;

    :goto_c
    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0x800

    move/from16 v3, v58

    if-eq v3, v5, :cond_26

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_31

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_26
    const/4 v5, 0x1

    :goto_d
    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_27

    if-ne v6, v4, :cond_28

    :cond_27
    new-instance v6, LX/0WYG;

    move/from16 v5, v21

    move-object/from16 v3, p2

    invoke-direct {v6, v12, v3, v5}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/high16 v5, 0x20000

    move/from16 v3, v32

    if-eq v3, v5, :cond_29

    and-int v3, v1, v18

    if-eqz v3, :cond_30

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    :cond_29
    const/4 v3, 0x1

    :goto_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2a

    if-ne v11, v4, :cond_2b

    :cond_2a
    const/16 v3, 0x17

    new-instance v11, LX/0T5I;

    invoke-direct {v11, v9, v7, v3}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_2c

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v10, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2d

    const/16 v3, 0x20

    new-instance v5, LX/0J5G;

    invoke-direct {v5, v10, v3}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v20

    invoke-static {v3, v5}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int v22, v22, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v22, :cond_2e

    if-ne v5, v4, :cond_2f

    :cond_2e
    const/16 v3, 0x15

    new-instance v5, LX/0V7G;

    invoke-direct {v5, v12, v11, v3}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v25

    sget-object v35, LX/04qQ;->A07:LX/0Mxm;

    sget-object v34, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v35

    move-object/from16 v3, v34

    invoke-static {v5, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v24

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v31, 0x20

    ushr-long v22, v5, v31

    xor-long v5, v5, v22

    long-to-int v3, v5

    move/from16 v26, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v23

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v22

    sget-object v30, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_40

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v14, v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_36
    sget-object v6, LX/02bT;->A01:LX/02bT;

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v15, v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_38
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_39
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_3b
    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_3

    :cond_3c
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_7

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_3d

    const/16 v3, 0x4000

    :cond_3d
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_3e
    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :cond_3f
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_40
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v3, LX/04iO;->A0L:Z

    if-eqz v5, :cond_62

    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v29, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v29

    move-object/from16 v5, v24

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v28, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v6, v28

    move-object/from16 v5, v23

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v27, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v5, v27

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v26, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v26

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v25, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v6, v25

    move-object/from16 v5, v22

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_61

    const v5, 0xe6592a9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d4D;

    invoke-static {v0}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v5

    invoke-virtual {v5, v12}, LX/062H;->Dkj(LX/0d4D;)I

    move-result v6

    move-object/from16 v5, p2

    iget-object v5, v5, LX/064t;->A02:LX/0Ndi;

    move-object/from16 v22, v5

    invoke-interface/range {v22 .. v22}, LX/0Ndi;->CHR()I

    move-result v5

    if-le v5, v6, :cond_60

    invoke-interface/range {v22 .. v22}, LX/0Ndi;->CHR()I

    move-result v40

    :goto_10
    sub-int v40, v40, v6

    invoke-static {v0, v11, v2, v13, v2}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    if-lez v40, :cond_5f

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v5

    if-lez v5, :cond_5f

    const v5, 0xe6bd4da

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_41

    if-ne v5, v4, :cond_42

    :cond_41
    new-instance v5, LX/11xt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/11xt;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, LX/11xt;

    const v6, 0x40008

    new-instance v10, LX/0lwD;

    invoke-direct {v10, v6, v13, v13, v2}, LX/0lwD;-><init>(IZZZ)V

    new-instance v6, LX/0Ynm;

    move-object/from16 v39, v6

    move/from16 v41, v13

    move-object/from16 v42, v7

    move-object/from16 v43, v19

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v12

    move-object/from16 v47, v9

    move-object/from16 v48, p3

    invoke-direct/range {v39 .. v48}, LX/0Ynm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, -0x36d32beb

    invoke-static {v0, v6, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v47

    const/16 v48, 0xd80

    move-object/from16 v43, v0

    move-object/from16 v44, v5

    move-object/from16 v45, v10

    move-object/from16 v46, v52

    invoke-static/range {v43 .. v49}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    move-object/from16 v5, p0

    iget-boolean v5, v5, LX/08J9;->A0B:Z

    if-eqz v5, :cond_5d

    const v5, -0x7324de7e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A0d:J

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v11

    invoke-static {v10, v11, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/high16 v24, 0x41600000    # 14.0f

    const/4 v6, 0x0

    move/from16 v5, v24

    invoke-static {v11, v6, v6, v5, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-interface {v5, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v6, v35

    move-object/from16 v5, v34

    invoke-static {v6, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v22, v5, v31

    xor-long v5, v5, v22

    long-to-int v15, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v3, LX/04iO;->A0L:Z

    if-eqz v5, :cond_5c

    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    move-object/from16 v5, v29

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v28

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v27

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v26

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v25

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/08J9;->A07:Ljava/lang/String;

    iget-object v12, v5, LX/08J9;->A09:Ljava/lang/String;

    if-eqz v6, :cond_5a

    const v5, -0x61350161

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p3

    iget-object v5, v5, LX/08Jn;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5, v2}, LX/085q;->A0C(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_43

    new-instance v12, LX/0AwG;

    move/from16 v6, v21

    move-object/from16 v5, v19

    invoke-direct {v12, v5, v7, v6}, LX/0AwG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x30

    invoke-static {v0, v14, v12}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/0m9p;->A03:LX/0m9p;

    invoke-static {v6, v11}, LX/08S7;->A00(LX/0m9p;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v6, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v6, v0, v12, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v22, v5, v31

    xor-long v5, v5, v22

    long-to-int v12, v5

    move/from16 v22, v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v3, LX/04iO;->A0L:Z

    if-eqz v5, :cond_59

    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v5, v29

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v28

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v27

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v26

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v25

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v5, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v6, v35

    move-object/from16 v5, v34

    invoke-static {v6, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v14, v5, v31

    xor-long/2addr v5, v14

    long-to-int v14, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v3, LX/04iO;->A0L:Z

    if-eqz v5, :cond_58

    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v5, v29

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v28

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v27

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v26

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v25

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/03mO;

    const-string/jumbo v5, "layout_comment_thread_edittext"

    invoke-static {v11, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v38

    invoke-static {v6, v5}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v5

    const/high16 v10, 0x7fc00000    # Float.NaN

    invoke-static {v5}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x43160000    # 150.0f

    invoke-static {v6, v10, v5}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v10

    move-object/from16 v5, v37

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_44

    if-ne v6, v4, :cond_45

    :cond_44
    new-instance v6, LX/0DpS;

    move-object/from16 v11, v37

    move-object/from16 v5, v17

    invoke-direct {v6, v11, v5, v8}, LX/0DpS;-><init>(Landroid/view/View;LX/0Ndi;LX/0Ndi;)V

    invoke-virtual {v3, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v5, v37

    invoke-static {v10, v6, v5}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/high16 v6, 0x40400000    # 3.0f

    move/from16 v5, v24

    invoke-static {v10, v5, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_46

    const/16 v5, 0xa

    new-instance v6, LX/0AwC;

    invoke-direct {v6, v8, v5}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v38

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v5

    iget-object v8, v5, LX/04oE;->A00:LX/04nX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A10:J

    invoke-static {v8, v5, v6}, LX/04nX;->A0N(LX/04nX;J)LX/04nX;

    move-result-object v40

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A0B:J

    new-instance v14, LX/03Rp;

    invoke-direct {v14, v5, v6}, LX/03Rp;-><init>(J)V

    const/4 v11, 0x4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v12, LX/090V;

    move/from16 v6, v21

    invoke-direct {v12, v8, v6, v13, v11}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    const/4 v15, 0x0

    move/from16 v6, v33

    if-ne v6, v11, :cond_47

    const/4 v15, 0x1

    :cond_47
    and-int/lit8 v10, v1, 0x70

    const/4 v8, 0x0

    move/from16 v5, v31

    if-ne v10, v5, :cond_48

    const/4 v8, 0x1

    :cond_48
    or-int/2addr v8, v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_49

    if-ne v6, v4, :cond_4a

    :cond_49
    new-instance v6, LX/0AvI;

    move-object/from16 v8, p0

    move-object/from16 v5, p3

    invoke-direct {v6, v13, v8, v5, v7}, LX/0AvI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v35, LX/090W;

    move-object/from16 v51, v35

    move-object/from16 v53, v52

    move-object/from16 v54, v52

    move-object/from16 v55, v52

    move-object/from16 v56, v52

    move-object/from16 v57, v6

    invoke-direct/range {v51 .. v57}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, p0

    iget v15, v5, LX/08J9;->A01:I

    const/4 v8, 0x0

    move/from16 v5, v33

    if-ne v5, v11, :cond_4b

    const/4 v8, 0x1

    :cond_4b
    const/16 v6, 0x800

    move/from16 v5, v58

    if-eq v5, v6, :cond_4c

    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_57

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    :cond_4c
    const/4 v5, 0x1

    :goto_18
    or-int/2addr v8, v5

    const/4 v6, 0x0

    move/from16 v5, v31

    if-ne v10, v5, :cond_4d

    const/4 v6, 0x1

    :cond_4d
    or-int/2addr v8, v6

    const/high16 v6, 0x20000

    move/from16 v5, v32

    if-eq v5, v6, :cond_4e

    and-int v5, v1, v18

    if-eqz v5, :cond_56

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    :cond_4e
    const/4 v5, 0x1

    :goto_19
    or-int/2addr v8, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4f

    if-ne v6, v4, :cond_50

    :cond_4f
    new-instance v6, LX/0PYe;

    move-object/from16 v42, v6

    move-object/from16 v43, v19

    move-object/from16 v44, v7

    move-object/from16 v45, v9

    move-object/from16 v46, p3

    move-object/from16 v47, p2

    move-object/from16 v48, p0

    invoke-direct/range {v42 .. v48}, LX/0PYe;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/066H;LX/08Jn;LX/064t;LX/08J9;)V

    invoke-virtual {v3, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_50
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_51

    const/16 v8, 0x21

    new-instance v5, LX/0J5G;

    move-object/from16 v4, v17

    invoke-direct {v5, v4, v8}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/1Nzz;

    move-object/from16 v4, p0

    invoke-direct {v8, v7, v4, v13}, LX/1Nzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x5b2a61fc    # 4.795848E16f

    invoke-static {v0, v8, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v44

    const v47, 0x30180

    const/16 v48, 0x2d18

    const/high16 v46, 0x180000

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v39, v14

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move/from16 v45, v15

    move/from16 v49, v2

    invoke-static/range {v35 .. v49}, LX/090h;->A05(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/08J9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_55

    const v4, -0x3550a4bd    # -5746081.5f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, p3

    iget-object v5, v4, LX/08Jn;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, LX/08Jn;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v57, 0x8

    move-object/from16 v51, v0

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move/from16 v56, v2

    invoke-static/range {v51 .. v57}, LX/085q;->A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/04pY;->A00:LX/04pZ;

    if-eqz v6, :cond_54

    sget-object v5, LX/04qQ;->A06:LX/0Mxm;

    :goto_1b
    move-object/from16 v4, v34

    invoke-static {v5, v0, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v10, v4, v31

    xor-long/2addr v4, v10

    long-to-int v7, v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v8, v3, LX/04iO;->A0L:Z

    if-eqz v8, :cond_53

    move-object/from16 v8, v30

    invoke-interface {v0, v8}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move-object/from16 v8, v29

    invoke-static {v0, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v28

    invoke-static {v0, v5, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, v27

    invoke-static {v0, v5, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v25

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v58, 0x0

    if-eqz v6, :cond_52

    const/16 v58, 0x1

    :cond_52
    and-int/lit16 v1, v1, 0x3fe

    const/16 v57, 0x8

    move-object/from16 v51, v0

    move-object/from16 v53, p3

    move-object/from16 v54, p1

    move-object/from16 v55, p0

    move/from16 v56, v1

    invoke-static/range {v51 .. v58}, LX/085q;->A04(LX/1aPl;LX/067b;LX/08Jn;LX/08K6;LX/08J9;IIZ)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, 0x43798efc

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1d

    :cond_53
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto :goto_1c

    :cond_54
    sget-object v5, LX/04qQ;->A02:LX/0gw0;

    goto :goto_1b

    :cond_55
    const v4, -0x354d4557    # -5856596.5f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1a

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_57
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_58
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_17

    :cond_59
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_16

    :cond_5a
    if-eqz v12, :cond_5b

    const v5, -0x61325b60

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p3

    iget-object v5, v5, LX/08Jn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v5, v2}, LX/085q;->A0C(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_5b
    const v5, -0x61304291

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_5c
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_14

    :cond_5d
    move-object/from16 v5, p0

    iget-boolean v5, v5, LX/08J9;->A0E:Z

    if-eqz v5, :cond_5e

    const v5, -0x7324c05d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A0o:J

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v11

    invoke-static {v10, v11, v5, v6}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_5e
    const v5, -0x73249faf

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object v10, v12

    goto/16 :goto_13

    :cond_5f
    const v5, 0xe878079

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_60
    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v40

    goto/16 :goto_10

    :cond_61
    const v5, 0xe8797b9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_62
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_f

    :cond_63
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_64
    :goto_1d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_65

    const/16 v51, 0x4

    new-instance v0, LX/0PZs;

    move-object/from16 v42, v0

    move-object/from16 v43, v20

    move-object/from16 v44, v9

    move-object/from16 v45, p3

    move-object/from16 v46, p2

    move-object/from16 v47, p1

    move-object/from16 v48, p0

    move/from16 v49, v16

    invoke-direct/range {v42 .. v51}, LX/0PZs;-><init>(LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_65
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/08Jn;LX/08K6;LX/08J9;IIZ)V
    .locals 20

    move-object/from16 v8, p1

    move/from16 v3, p7

    const v0, -0x70d13088

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_f

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    const/16 v9, 0x100

    move-object/from16 v15, p3

    if-nez v0, :cond_4

    invoke-interface {v7, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    move/from16 p0, p6

    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_d

    or-int/lit16 v10, v10, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v12, p6, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_6
    :goto_2
    and-int/lit16 v11, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v11, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v13, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v12, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x57e1b01f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v11, LX/04qQ;->A00:LX/1aAA;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/16 v0, 0x36

    invoke-static {v11, v7, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v11, 0x20

    ushr-long v13, v0, v11

    xor-long/2addr v0, v13

    long-to-int v11, v0

    move/from16 v16, v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v7, v3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v0, 0x4000

    :cond_c
    or-int/2addr v10, v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_e

    const/16 v0, 0x800

    :cond_e
    or-int/2addr v10, v0

    goto :goto_1

    :cond_f
    move v10, v4

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, LX/1aPl;->Hmw()V

    iget-boolean v1, v0, LX/04iO;->A0L:Z

    if-eqz v1, :cond_19

    invoke-interface {v7, v11}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    invoke-static {v7, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04qK;->A05:LX/1aXn;

    invoke-static {v7, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v1, v5, LX/08J9;->A0D:Z

    if-eqz v1, :cond_18

    const v1, 0x25d1e1bf

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v13, v6, LX/08Jn;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/08J9;->A07:Ljava/lang/String;

    const/16 p6, 0x0

    if-eqz v1, :cond_11

    const/16 p6, 0x1

    :cond_11
    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-eqz v3, :cond_12

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v11, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    :cond_12
    move-object/from16 p1, v7

    move-object/from16 p2, v1

    move-object/from16 p3, v13

    move/from16 p4, v2

    move/from16 p5, v2

    invoke-static/range {p1 .. p6}, LX/085q;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v5, LX/08J9;->A0C:Z

    if-eqz v1, :cond_17

    const v1, 0x25d873dc

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    const p5, 0x7f081231

    const v1, 0x7f1357c2    # 1.9585218E38f

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    iget-object v1, v6, LX/08Jn;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    and-int/lit16 v10, v10, 0x380

    const/4 v12, 0x0

    if-ne v10, v9, :cond_13

    const/4 v12, 0x1

    :cond_13
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_15

    :cond_14
    const/16 v9, 0xc

    new-instance v10, LX/0T8X;

    invoke-direct {v10, v15, v9}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p2

    move-object/from16 p1, v7

    move-object/from16 p4, v1

    move/from16 p6, v2

    move/from16 p7, v2

    invoke-static/range {p1 .. p7}, LX/085q;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v5, LX/08J9;->A02:LX/08J6;

    if-eqz v9, :cond_16

    const v1, 0x25dfe1e1

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget v9, v9, LX/08J6;->A00:I

    const v1, 0x7f138735

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    iget-object v1, v6, LX/08Jn;->A01:Lkotlin/jvm/functions/Function0;

    const/16 p7, 0x8

    const/16 p2, 0x0

    move-object/from16 p1, v7

    move-object/from16 p4, v1

    move/from16 p5, v9

    move/from16 p6, v2

    invoke-static/range {p1 .. p7}, LX/085q;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_6
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6ec3da61

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_16
    const v1, 0x25e2e36e

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_17
    const v1, 0x25ded10e

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_18
    const v1, 0x25d7d2ce

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_19
    invoke-interface {v7}, LX/1aPl;->I0T()V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v14, LX/0M7m;

    move/from16 p2, v3

    move/from16 p1, v2

    move/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v22}, LX/0M7m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v22, p1

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object/from16 v25, p3

    move-object/from16 v0, v25

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x2

    move-object/from16 v24, p4

    move/from16 v1, v21

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x316edd7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v12, 0x4

    :cond_0
    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v12, v0

    :cond_4
    move/from16 v23, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v12, v12, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v2, v12, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v12, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_7

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5329488

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v22

    invoke-static {v0, v3, v2, v3, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v20, 0x20

    ushr-long v4, v0, v20

    xor-long/2addr v0, v4

    long-to-int v2, v0

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_a

    const/16 v0, 0x800

    :cond_a
    or-int/2addr v12, v0

    goto :goto_1

    :cond_b
    move v12, v8

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_f

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v18

    invoke-static {v9, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v15, LX/04tJ;->A00:LX/0qPH;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v17 .. v17}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0o:J

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v13

    invoke-static {v14, v13, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/4 v13, 0x0

    move-object/from16 v0, v25

    invoke-static {v1, v13, v13, v0, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v12, v0, 0x6030

    move-object/from16 v0, p0

    invoke-static {v9, v1, v15, v0, v12}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v1, v6, v0

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v12, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-virtual {v0, v12, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    new-instance v12, LX/0dRe;

    invoke-direct {v12, v1, v7}, LX/0dRe;-><init>(FI)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0g:J

    invoke-static {v12, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v13, v13, v0, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v15, v0, v20

    xor-long/2addr v0, v15

    long-to-int v12, v0

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_e

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v0, v18

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f080e64

    move/from16 v0, v21

    invoke-static {v9, v1, v10, v0, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v0, 0x7f137854

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    move-object/from16 v2, v17

    invoke-static {v2, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1c3cd3e6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto :goto_3

    :cond_f
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0AT0;

    move-object/from16 v17, v0

    move-object/from16 v18, v22

    move-object/from16 v19, v25

    move-object/from16 v20, v24

    move-object/from16 v21, p0

    move/from16 v22, v8

    move/from16 v24, v7

    invoke-direct/range {v17 .. v24}, LX/0AT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v8, p1

    const v0, -0x18f7bb4e

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p6

    if-nez v0, :cond_2

    invoke-interface {v15, v9}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_4

    invoke-interface {v15, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v6, v7, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v6, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v15, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x35d6415a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    const/4 v7, 0x0

    sget-object v6, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v7, v7, v10, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/16 v0, 0x36

    invoke-static {v11, v15, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v12, v0, v12

    xor-long/2addr v0, v12

    long-to-int v14, v0

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v15, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v15

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_a

    const/16 v0, 0x800

    :cond_a
    or-int/2addr v7, v0

    goto :goto_1

    :cond_b
    move v7, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v15}, LX/1aPl;->Hmw()V

    iget-boolean v0, v6, LX/04iO;->A0L:Z

    if-eqz v0, :cond_10

    invoke-interface {v15, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v15, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v15, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v15, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v15, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p6, :cond_f

    const v0, 0x506af6cd

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v11, v0, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    const/16 p2, 0x30

    const/16 p3, 0x1c

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v22}, LX/0whi;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x47ba5f60

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139329

    const v0, 0x7f13932a

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v7, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {v15, v7, v11, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f08069b

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v15, v7, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4612c5fb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x47ba471e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f139327

    :goto_5
    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_e
    if-nez v4, :cond_11

    const v0, -0x47ba3e30

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f139328

    goto :goto_5

    :cond_f
    const v0, 0x506d08d4

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_10
    invoke-interface {v15}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :cond_11
    const v0, -0x47ba665a

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_13
    :goto_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0Mle;

    move-object/from16 p0, v10

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move/from16 p3, v3

    move/from16 p5, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v7, p1

    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5b21b70

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v2, v11, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_5

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x709987e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/4 v3, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v9

    invoke-static {v13, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v8, v9, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v13, 0x20

    ushr-long v13, v0, v13

    xor-long/2addr v0, v13

    long-to-int v13, v0

    move/from16 v16, v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v8

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_8

    const/16 v0, 0x100

    :cond_8
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_9
    move v11, v5

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v0, v12, LX/04iO;->A0L:Z

    if-eqz v0, :cond_b

    invoke-interface {v8, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v8, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    invoke-static {v8}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v14, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v13, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v13}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v17

    and-int/lit8 v20, v11, 0xe

    move-object/from16 v19, p2

    move-wide/from16 v21, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v22}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v0, 0x7f0814dc

    invoke-static {v8, v0, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v9, v15}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v3, v3, v6, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v8, v2, v10, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6432ca43

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto :goto_2

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0Mkw;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, p2

    move-object/from16 v21, v6

    move/from16 p0, v5

    invoke-direct/range {v18 .. v23}, LX/0Mkw;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 11

    move-object v5, p1

    const v0, 0x1ca04054

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move v8, p4

    if-nez v0, :cond_e

    invoke-interface {p0, p4}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x180

    move-object v7, p3

    if-nez v0, :cond_4

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x581f5758

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, p4, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object p2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    const/4 v2, 0x0

    invoke-static {v5, v2, v2}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, p3}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p1

    and-int/lit8 v2, v3, 0x70

    or-int/lit8 p4, v2, 0x8

    move-object p3, v6

    move-wide/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x438458de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0Mla;

    invoke-direct/range {v4 .. v10}, LX/0Mla;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_5

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_d

    const/16 v0, 0x800

    :cond_d
    or-int/2addr v3, v0

    goto :goto_1

    :cond_e
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v8, p1

    const v0, 0x491204bc    # 598091.75f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_a

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p3

    :goto_0
    move v7, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35188365

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f081000

    invoke-static {p0, v0, v2}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object p1

    const v0, 0x7f134393

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide p3, v0, LX/04nI;->A10:J

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5fe226eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v10, 0x7

    new-instance v5, LX/0PZe;

    invoke-direct/range {v5 .. v10}, LX/0PZe;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_9

    const/16 v0, 0x20

    :cond_9
    or-int/2addr v5, v0

    goto :goto_1

    :cond_a
    move v5, p3

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 29

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x4082bbe5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v14, p3

    if-nez v0, :cond_e

    invoke-interface {v9, v14}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_2

    invoke-interface {v9, v13}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_4

    invoke-interface {v9, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x24587e3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v9, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v14}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0x:J

    invoke-static {v9, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v9, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    :cond_9
    const/16 v3, 0x10

    new-instance v4, LX/03SK;

    invoke-direct {v4, v3}, LX/03SK;-><init>(I)V

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0, v10, v11, v11}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_a

    const v26, 0xfffe

    const-wide/16 p0, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-wide/from16 v27, v1

    move-wide/from16 p2, p0

    move-wide/from16 p4, p0

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v1, LX/0IpX;

    invoke-direct {v1, v0, v5, v5, v5}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    new-instance v0, LX/0QbF;

    invoke-direct {v0, v6, v11}, LX/0QbF;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "turn_off_read_only_mode"

    new-instance v2, LX/0IpY;

    invoke-direct {v2, v0, v1, v5}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v2, v3, v0}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_a
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/00IE;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v8, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v9, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v6, 0x20

    ushr-long v10, v0, v6

    xor-long/2addr v0, v10

    long-to-int v11, v0

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_d

    const/16 v0, 0x800

    :cond_d
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v7

    goto/16 :goto_0

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_13

    invoke-interface {v9, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {v9}, LX/03HC;->A04(LX/1aPl;)F

    move-result v6

    invoke-static {v9}, LX/03HC;->A04(LX/1aPl;)F

    move-result v5

    invoke-static {v9}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-static {v9}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v4, v6, v5, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v9}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v4, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v4, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v9, v5, v3, v0}, LX/04tV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x12852309

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0Mlb;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v15

    move/from16 p3, v14

    move/from16 p4, v13

    move/from16 p5, v7

    invoke-direct/range {p0 .. p6}, LX/0Mlb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto :goto_2
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v5, p1

    move/from16 v4, p5

    const v0, 0x7d382575

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_f

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_d

    or-int/lit8 v7, v7, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_b

    or-int/lit16 v7, v7, 0x180

    :cond_2
    :goto_2
    and-int/lit16 v6, v7, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v6, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v8, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6f5ec18d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    if-ne v1, v7, :cond_7

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/high16 v9, 0x3f800000    # 1.0f

    const v6, 0x461c4000    # 10000.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v14, v9, v6}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v20, 0xc30

    const/16 v21, 0x14

    const/4 v15, 0x0

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v9

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_8

    const/16 v0, 0xd

    new-instance v6, LX/0T8X;

    invoke-direct {v6, v1, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v6}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v15, v15, v0, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v1, 0x34

    new-instance v0, LX/08lF;

    invoke-direct {v0, v9, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    const/4 v7, 0x0

    invoke-static {v0, v1, v10}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v11, 0x20

    ushr-long v11, v0, v11

    xor-long/2addr v0, v11

    long-to-int v13, v0

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2

    invoke-interface {v3, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_c

    const/16 v0, 0x100

    :cond_c
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_e

    const/16 v0, 0x20

    :cond_e
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, v2

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v0, v6, LX/04iO;->A0L:Z

    if-eqz v0, :cond_15

    invoke-interface {v3, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v8, v14}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v0}, LX/04tN;->A01(Landroid/graphics/ColorFilter;)LX/06Kc;

    move-result-object v13

    const v22, 0xbffff

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 p0, v7

    move/from16 v21, v7

    invoke-static/range {v12 .. v23}, LX/03Jt;->A04(LX/067b;LX/06Kc;LX/0glW;FFFFFFIIZ)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0x:J

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v8

    invoke-static {v11, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v0, 0x7f080cfc

    if-eqz v4, :cond_12

    const v0, 0x7f080df7

    :cond_12
    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const v0, 0x7f132179

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v3

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5b9f5cfc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x0

    new-instance v0, LX/0Mlc;

    move-object/from16 v22, v0

    move/from16 p0, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v10

    move/from16 p5, v4

    invoke-direct/range {v22 .. v28}, LX/0Mlc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_3
.end method

.method public static final A0C(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x3a33124e

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_5

    invoke-interface {v14, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v13, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v13, v0

    :cond_2
    and-int/lit8 v6, v13, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v6, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v14, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x70804da8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-static {v7, v7, v8, v8}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v7

    invoke-static {v9, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v10, v8, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v14, v7, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v7, 0x20

    ushr-long v7, v0, v7

    xor-long/2addr v0, v7

    long-to-int v8, v0

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v13, v3

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->Hmw()V

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-eqz v0, :cond_7

    invoke-interface {v14, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v14, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    invoke-static {v14}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v11, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v12, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    and-int/lit8 p1, v13, 0xe

    move-wide/from16 p2, v0

    move-object/from16 p0, v5

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v20}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v14}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v16

    invoke-static {v14}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v6}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v10

    new-instance v6, LX/04gQ;

    invoke-direct {v6, v2}, LX/04gQ;-><init>(I)V

    invoke-static {v10, v6, v8, v4, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    move-wide/from16 p1, v0

    invoke-static/range {v14 .. v19}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x56bd6b2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/1aPl;->I0T()V

    goto :goto_1

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0PYy;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0PYy;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.class public abstract LX/0a6D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0b8f;IIZ)V
    .locals 18

    move-object/from16 v6, p1

    move/from16 v5, p5

    const/16 v17, 0x0

    const v0, -0x38bb4af3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_6

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v5, v2}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x34a26c1f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v2, v1, v2}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A03:LX/0gw0;

    invoke-static {v1, v12}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v12, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_2

    :cond_5
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_1

    :cond_6
    move v8, v3

    goto :goto_0

    :cond_7
    invoke-static {v12, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    iget-boolean v1, v0, LX/0b8f;->A07:Z

    if-eqz v1, :cond_8

    iget-object v14, v0, LX/0b8f;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0b8f;->A00:Ljava/lang/Integer;

    :goto_3
    const v15, 0x7f08104a

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v8, v8, 0x1c00

    move/from16 p0, v5

    move/from16 v16, v8

    invoke-static/range {v12 .. v18}, LX/0a6D;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIIZ)V

    const v15, 0x7f080e93

    invoke-virtual {v2, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move-object v14, v7

    invoke-static/range {v12 .. v18}, LX/0a6D;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIIZ)V

    const v15, 0x7f0812c8

    iget-object v14, v0, LX/0b8f;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v18}, LX/0a6D;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIIZ)V

    const v15, 0x7f080f1a

    iget-object v14, v0, LX/0b8f;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v18}, LX/0a6D;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIIZ)V

    const v15, 0x7f0812e0

    iget-object v14, v0, LX/0b8f;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v18}, LX/0a6D;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x6b2ced73

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    iget-object v14, v0, LX/0b8f;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0b8f;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x2c

    new-instance v1, LX/0eUF;

    move-object/from16 v17, v1

    move/from16 p0, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v0

    move/from16 p5, v5

    invoke-direct/range {v17 .. v23}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIIZ)V
    .locals 23

    move/from16 v10, p6

    const v0, -0x4a89e461

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    move/from16 v0, p3

    invoke-static {v12, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/16 v22, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v10, v3}, LX/0252;->A1b(ZI)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2363d762

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v12}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v12

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v11

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, v20

    invoke-static {v12, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v5, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v12, v3, v8, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    and-int/lit8 v1, v1, 0xe

    move/from16 v0, p3

    invoke-static {v12, v0, v1}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v14

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v12, v2, v14, v4, v5}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v12}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v12}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v14

    iget-object v4, v2, LX/04nX;->A00:LX/04oC;

    iget-wide v4, v4, LX/04oC;->A04:J

    invoke-interface {v14, v4, v5}, LX/1aSo;->Hqn(J)F

    move-result v4

    invoke-static {v6, v0, v1, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v4}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v12, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v12, v7, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v12, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v10, :cond_9

    const v0, -0x16ead920

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_3
    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x173561f3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, -0x16e84c4f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    if-eqz p0, :cond_a

    invoke-static/range {p0 .. p0}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v14

    :cond_a
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-static {v1, v14, v3, v0}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x3

    new-instance v0, LX/1Nog;

    move-object/from16 v22, p1

    move/from16 p1, v11

    move/from16 p5, v10

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.class public abstract LX/0sMq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0uzz;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    const/4 v2, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xb01421b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    move/from16 v14, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v1, 0x0

    if-eqz v4, :cond_4

    move-object v9, v1

    :cond_4
    if-eqz v3, :cond_5

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x4211bf20

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v3, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0, v3}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_a
    move v0, v13

    goto/16 :goto_0

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    invoke-static {p0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    const/4 v4, 0x6

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    invoke-static {v3}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_d

    const/16 v5, 0x73

    invoke-static {p0, v5}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_d
    invoke-static {v6, v5, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p3, v12

    invoke-static/range {p0 .. p6}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v9, :cond_14

    const v5, 0x5b79ee6e

    invoke-interface {p0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v1, v3}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLU;

    invoke-static {v5, p0, v4}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v5, p0, v4}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    iget-object v8, v9, LX/0uzz;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v6, :cond_f

    :cond_e
    const v4, 0x3f333333    # 0.7f

    :cond_f
    invoke-static {v10, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    iget-object v4, v9, LX/0uzz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v6, v4}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_10

    if-ne v0, v3, :cond_11

    :cond_10
    const/16 v0, 0x23

    invoke-static {p0, v9, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v0

    :cond_11
    invoke-static {v4, v0, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p3, v8

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2957b7b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x29

    new-instance v8, LX/1Nyb;

    invoke-direct/range {v8 .. v15}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, 0x5b8a3183

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.class public abstract LX/0YNI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0b16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v10, p1

    const/4 v2, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const v1, -0x35e6041d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_13

    invoke-static {v0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v11, p4

    if-nez v1, :cond_0

    invoke-static {v0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move-object/from16 v13, p3

    if-nez v1, :cond_1

    invoke-static {v0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v15, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v4, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5e6470dc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v8, v12, LX/0b16;->A02:LX/0nIr;

    instance-of v1, v8, LX/0VuU;

    if-eqz v1, :cond_7

    iget-object v1, v12, LX/0b16;->A00:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_7

    iget-object v1, v12, LX/0b16;->A01:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    const v1, -0x3a35ea3b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v4, v13, v1, v3}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x2d3f0d14    # 1.0859997E-11f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, LX/1Nxv;

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v1, -0x3a351081

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0WL9;->A15:LX/0WL9;

    const v1, 0x7f134fce

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9

    const/16 v4, 0x8a

    invoke-static {v0, v4}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    const/16 v6, 0x2f

    new-instance v4, LX/0cwG;

    invoke-direct {v4, v6}, LX/0cwG;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0Z0O;->A02:LX/1aXn;

    const/16 v7, 0xd

    new-instance v6, LX/0E4e;

    invoke-direct {v6, v11, v12, v7}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x251b365

    invoke-static {v0, v6, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    move-object/from16 p1, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v23}, LX/0bPD;->A04(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sget-object p0, LX/0WL9;->A13:LX/0WL9;

    iget-object v8, v12, LX/0b16;->A00:LX/0nIr;

    const v4, 0x7f134ee7

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    const/16 v4, 0x8b

    invoke-static {v0, v4}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    const/16 v6, 0x30

    new-instance v4, LX/0cwG;

    invoke-direct {v4, v6}, LX/0cwG;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0Z0O;->A01:LX/1aXn;

    const/16 v7, 0x1c

    new-instance v6, LX/0gc6;

    invoke-direct {v6, v11, v7}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v7, -0x3bc5778e

    invoke-static {v0, v6, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    move-object/from16 p1, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    invoke-static/range {v16 .. v23}, LX/0bPD;->A04(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    iget-boolean v4, v12, LX/0b16;->A04:Z

    if-nez v4, :cond_f

    const v4, -0x586fc219

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/0WL9;->A14:LX/0WL9;

    iget-object v7, v12, LX/0b16;->A01:LX/0nIr;

    const v4, 0x7f134fbc

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    const/16 v4, 0x8c

    invoke-static {v0, v4}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    const/16 v1, 0x12

    new-instance v4, LX/1LmA;

    invoke-direct {v4, v1}, LX/1LmA;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0Z0O;->A00:LX/1aXn;

    const/16 v1, 0x1d

    new-instance v6, LX/0gc6;

    invoke-direct {v6, v11, v1}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2b600dbe

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    move-object/from16 p1, v7

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    invoke-static/range {v16 .. v23}, LX/0bPD;->A04(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    :goto_3
    invoke-static {v3, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x26d753c2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    const v1, -0x58653acb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v16, 0x3

    new-instance v9, LX/1Nxv;

    invoke-direct/range {v9 .. v16}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_13
    move v5, v14

    goto/16 :goto_0
.end method

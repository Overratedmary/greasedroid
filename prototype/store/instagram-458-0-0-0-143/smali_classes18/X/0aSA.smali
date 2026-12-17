.class public abstract LX/0aSA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0XRc;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x435b901f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-boolean v0, v0, LX/10il;->A0y:Z

    if-eqz v0, :cond_2

    sget-object p0, LX/0Z1K;->A00:LX/0XRc;

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e5cb311

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0

    :cond_2
    sget-object p0, LX/0Z1K;->A01:LX/0XRc;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0WuT;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-object/from16 v0, p4

    const/4 v3, 0x0

    move-object/from16 v5, p5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v2, 0x57f02ce7

    move-object/from16 v6, p0

    invoke-interface {v6, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_16

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v7, p6, 0x30

    move-object/from16 v8, p3

    if-nez v7, :cond_0

    invoke-static {v6, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v2, v7

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_15

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_4

    and-int/lit8 v7, p7, 0x8

    if-nez v7, :cond_2

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v7, 0x800

    if-nez v10, :cond_3

    :cond_2
    const/16 v7, 0x400

    :cond_3
    or-int/2addr v2, v7

    :cond_4
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_2
    and-int/lit16 v10, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v13, 0x0

    invoke-static {v10, v7}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v6, v2, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v7, v4, 0x1

    if-eqz v7, :cond_10

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_6

    and-int/lit16 v2, v2, -0x1c01

    :cond_6
    :goto_3
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x21e0264b

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_7
    if-eqz v0, :cond_f

    iget-object v7, v0, LX/0WuT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-ne v7, v9, :cond_f

    const v7, 0x767daed3

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0aSA;->A00(LX/1aPl;)LX/0XRc;

    move-result-object v7

    iget-object v12, v7, LX/0XRc;->A01:LX/0212;

    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v7

    iget-wide v9, v7, LX/10il;->A0L:J

    invoke-static {v1}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v11

    const/16 p0, 0x11

    new-instance v7, LX/0Sv3;

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object v15, v7

    move-wide/from16 v16, v9

    invoke-direct/range {v15 .. v20}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    invoke-static {v6, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v11

    and-int/lit16 v9, v2, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v10, 0x800

    if-le v9, v10, :cond_8

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    and-int/lit16 v9, v2, 0xc00

    if-ne v9, v10, :cond_a

    :cond_9
    const/4 v13, 0x1

    :cond_a
    or-int/2addr v11, v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_c

    :cond_b
    const/4 v15, 0x0

    sget-object v9, LX/04nX;->A03:LX/04nX;

    sget-wide v18, LX/04nT;->A01:J

    sget-wide p2, LX/04eQ;->A0B:J

    new-instance v13, LX/04nX;

    move-object/from16 v16, v15

    move-wide/from16 p0, v18

    move-wide/from16 p4, v18

    move/from16 v17, v3

    invoke-direct/range {v13 .. v25}, LX/04nX;-><init>(LX/0212;LX/06Ld;LX/04nN;IJJJJ)V

    invoke-virtual {v8, v13}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v10

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/04nX;

    and-int/lit8 v3, v2, 0xe

    const v2, 0x186000

    or-int/2addr v3, v2

    invoke-static {v6, v7, v10, v5, v3}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0xd6f3421

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 p7, 0x2d

    new-instance v2, LX/1Ntk;

    move-object/from16 v19, v2

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v14

    move-object/from16 p4, v5

    move/from16 p5, v4

    invoke-direct/range {v19 .. v27}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v7, 0x76813119

    invoke-static {v6, v7, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v7, v1

    goto :goto_4

    :cond_10
    if-eqz v12, :cond_11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_11
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_12

    invoke-static {v6}, LX/0aSA;->A00(LX/1aPl;)LX/0XRc;

    move-result-object v7

    iget-object v14, v7, LX/0XRc;->A00:LX/0212;

    and-int/lit16 v2, v2, -0x1c01

    :cond_12
    if-eqz v11, :cond_6

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_14
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_5

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v2, v7

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_1

    invoke-static {v6, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v2, v7

    goto/16 :goto_1

    :cond_16
    move v2, v4

    goto/16 :goto_0
.end method

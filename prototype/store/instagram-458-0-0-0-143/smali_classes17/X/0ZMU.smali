.class public abstract LX/0ZMU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0jH1;LX/0bhF;Ljava/lang/String;FFFFFFIIII)V
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5c70c7de

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_1b

    invoke-static {v13, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v15, p10

    if-nez v0, :cond_1

    invoke-interface {v13, v15}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v14, p11

    if-nez v0, :cond_2

    invoke-interface {v13, v14}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p3, p4

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v13, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    move/from16 v21, p5

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-interface {v13, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move/from16 v10, p6

    if-nez v0, :cond_6

    invoke-interface {v13, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move/from16 v9, p7

    if-nez v0, :cond_8

    invoke-interface {v13, v9}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_7

    const/high16 v0, 0x800000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v22, p8

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-interface {v13, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_9

    const/high16 v0, 0x4000000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v23, p9

    if-nez v0, :cond_c

    move/from16 v0, v23

    invoke-interface {v13, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_b

    const/high16 v0, 0x20000000

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    move/from16 v26, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v17, p1

    if-nez v0, :cond_1a

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/16 v27, 0x1

    if-ne v1, v0, :cond_d

    and-int/lit8 v2, v16, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6f74f753

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, v12, LX/0bhF;->A0L:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_2
    check-cast v5, LX/0bhF;

    if-eqz v5, :cond_17

    iget-object v0, v5, LX/0bhF;->A0B:LX/0ai2;

    iget-object v4, v0, LX/0ai2;->A01:LX/0m0E;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v3

    const v1, 0xe000

    and-int/2addr v1, v6

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    and-int/lit16 v1, v6, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v6

    const/high16 v0, 0x20000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v1, v6, 0x1c00

    const/16 v0, 0x800

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0xe000000

    and-int/2addr v1, v6

    const/high16 v0, 0x4000000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v13, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v0, 0x70000000

    and-int/2addr v6, v0

    const/high16 v0, 0x20000000

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit8 v1, v16, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/16 v27, 0x0

    :cond_11
    or-int v2, v2, v27

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    new-instance v0, LX/0jAm;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, p3

    move/from16 v24, v15

    move/from16 v25, v14

    invoke-direct/range {v16 .. v25}, LX/0jAm;-><init>(LX/0jH1;LX/0m0E;LX/0bhF;FFFFII)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x27a2e7c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0jbV;

    move-object/from16 v27, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move/from16 p4, v21

    move/from16 p5, v10

    move/from16 p6, v9

    move/from16 p7, v22

    move/from16 p8, v23

    move/from16 p9, v15

    move/from16 p10, v14

    move/from16 p11, v8

    move/from16 p12, v26

    move/from16 p13, v7

    invoke-direct/range {v27 .. v41}, LX/0jbV;-><init>(LX/0jH1;LX/0bhF;Ljava/lang/String;FFFFFFIIIII)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x2cd4218a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0jbV;

    move/from16 v24, v14

    move/from16 v25, v8

    move/from16 v18, v21

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v15

    move-object v13, v0

    move-object/from16 v14, v17

    move-object v15, v12

    move-object/from16 v16, v11

    move/from16 v17, p3

    invoke-direct/range {v13 .. v27}, LX/0jbV;-><init>(LX/0jH1;LX/0bhF;Ljava/lang/String;FFFFFFIIIII)V

    goto :goto_4

    :cond_19
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1a
    move/from16 v16, v26

    goto/16 :goto_1

    :cond_1b
    move v6, v8

    goto/16 :goto_0
.end method

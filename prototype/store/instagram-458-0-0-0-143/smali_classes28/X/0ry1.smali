.class public abstract LX/0ry1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0p10;LX/0p10;Ljava/lang/String;LX/02bQ;II)V
    .locals 24

    move-object/from16 v5, p1

    const/4 v6, 0x0

    move-object/from16 v3, p5

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3ab9a0e0

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v15, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x10

    move-object/from16 v9, p3

    if-eqz v7, :cond_7

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v1, 0x0

    if-nez v7, :cond_5

    move-object v1, v9

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x42f296a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v15}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_9
    move v8, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    move-object v1, v9

    goto :goto_4

    :cond_b
    invoke-static {v15, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0p10;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0p10;->A00:Ljava/lang/String;

    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p6, 0x180

    const/16 p7, 0x8

    const/16 v16, 0x0

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p4, v9

    move-object/from16 p5, v7

    invoke-static/range {p1 .. p7}, LX/0ryB;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    shl-int/lit8 v7, v8, 0x3

    invoke-static {v7}, LX/0V63;->A02(I)I

    move-result v21

    const/16 v22, 0x38

    move-object/from16 v17, v16

    move/from16 v23, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v23}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    if-eqz v1, :cond_e

    const v7, 0x1f42cde4

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    iget-object v8, v1, LX/0p10;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0p10;->A00:Ljava/lang/String;

    move-object/from16 p3, v18

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    invoke-static/range {p1 .. p7}, LX/0ryB;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v0, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x534d4903

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 p1, 0xf

    new-instance v0, LX/1Ntk;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move/from16 v23, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v7, 0x1f45881e

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

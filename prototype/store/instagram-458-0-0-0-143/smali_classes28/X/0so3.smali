.class public abstract LX/0so3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 33

    move/from16 v11, p7

    move-object/from16 v10, p1

    move/from16 v3, p6

    const/4 v4, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    invoke-static {v4, v13, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const v0, 0x54114c98

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v6, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v2, :cond_5

    const/4 v11, 0x1

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xf810eb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f1383cf

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const/4 v14, 0x0

    const/4 v0, 0x3

    invoke-static {v14, v0, v4}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v16

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v18

    if-eqz v3, :cond_9

    const v0, 0x92a68ac

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Y:J

    const v2, 0x7f1383d0

    invoke-static {v6, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080f7a

    new-instance v2, LX/0c0L;

    invoke-direct {v2, v0, v1, v8, v9}, LX/0c0L;-><init>(JILjava/lang/String;)V

    invoke-static {v6, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    and-int/lit8 v1, v7, 0xe

    const/high16 v0, 0x6030000

    invoke-static {v1, v0, v7}, LX/0D4I;->A07(III)I

    move-result v29

    shl-int/lit8 v0, v7, 0x3

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    const v31, 0x76ec0

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v30, v0

    move/from16 p0, v4

    move/from16 p1, v11

    move/from16 p2, v4

    move/from16 p3, v4

    move-object/from16 v20, v2

    move-object/from16 v23, v13

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v36}, LX/0bQT;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3ea0ad76

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x9

    new-instance v0, LX/1Nwg;

    move-object/from16 v32, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v5

    move/from16 p6, v3

    move/from16 p7, v11

    invoke-direct/range {v32 .. v40}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x9301ff8

    invoke-static {v6, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v2, LX/14yj;->A00:LX/14yj;

    goto :goto_4

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v11}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v5

    goto/16 :goto_0
.end method

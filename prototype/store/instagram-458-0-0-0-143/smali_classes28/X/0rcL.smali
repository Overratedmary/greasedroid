.class public abstract LX/0rcL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/0ZVJ;Lkotlin/jvm/functions/Function3;LX/01yc;IIZZZ)V
    .locals 16

    move/from16 v3, p10

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x656f2e1e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {v12, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v6, p9

    if-nez v0, :cond_3

    invoke-static {v12, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p10, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p10

    invoke-static {v12, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p9, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p9

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v15, p7

    and-int/lit16 v2, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v12, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v2}, LX/0D59;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2c3a63da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object p4

    invoke-static {v12, v5, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object p1

    iget-boolean v1, v9, LX/0ZVJ;->A07:Z

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    :goto_1
    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :goto_2
    if-eqz v6, :cond_b

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v10, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p5

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move/from16 p6, v5

    move/from16 p7, v7

    move/from16 p8, v5

    invoke-static/range {p2 .. p8}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v14

    iget-object v1, v9, LX/0ZVJ;->A02:LX/1aCn;

    invoke-interface {v1}, LX/1aCn;->APD()F

    move-result v13

    invoke-interface {v1}, LX/1aCn;->AOn()F

    move-result v1

    invoke-static {v14, v13, v1}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v13

    new-instance v1, LX/1Oiw;

    move-object/from16 p2, p10

    move-object/from16 p3, p9

    move/from16 p4, v2

    move/from16 p5, v0

    move/from16 p7, v3

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p7}, LX/1Oiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    const v0, 0x1aa1e308

    invoke-static {v12, v13, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xf24dce3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v12, LX/1Moi;

    move/from16 p6, v3

    move/from16 p7, v6

    move/from16 p3, v15

    move/from16 p4, v4

    move/from16 p5, v7

    move-object/from16 p0, v10

    move-object/from16 p1, p9

    move/from16 p2, v8

    move-object v13, v9

    move-object v14, v11

    move-object/from16 v15, p10

    invoke-direct/range {v12 .. v23}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    if-eqz p8, :cond_d

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_2

    :cond_d
    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v0, v0, LX/0ng9;->A00:F

    goto :goto_2

    :cond_e
    if-eqz p8, :cond_f

    invoke-static/range {p4 .. p4}, LX/0V87;->A00(LX/0vjh;)F

    move-result v2

    goto :goto_1

    :cond_f
    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v2, v0, LX/0ng9;->A00:F

    goto/16 :goto_1

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    move v1, v8

    goto/16 :goto_0
.end method

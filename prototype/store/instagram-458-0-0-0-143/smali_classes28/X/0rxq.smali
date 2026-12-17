.class public abstract LX/0rxq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mfQ;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/1aXn;IIZZ)V
    .locals 18

    move-object/from16 v13, p3

    move/from16 v2, p8

    move/from16 v1, p9

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v16, p4

    const v0, -0x15df6ca7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p7

    and-int/lit8 v12, p7, 0x1

    move/from16 v3, p6

    if-eqz v12, :cond_15

    or-int/lit8 v5, p6, 0x6

    :goto_0
    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_14

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_13

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    const/high16 v0, 0x40000

    invoke-static {v4, v13, v3, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v6, p6, v0

    move-object/from16 v0, p5

    if-nez v6, :cond_6

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_6
    invoke-static {v5}, LX/0D9f;->A1G(I)Z

    move-result v6

    invoke-static {v4, v5, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v12, :cond_7

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v11, :cond_8

    sget-object v14, LX/0mfQ;->A03:LX/0mfQ;

    :cond_8
    if-eqz v10, :cond_9

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :cond_9
    if-eqz v9, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-eqz v8, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-eqz v7, :cond_c

    const/4 v13, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x27e66324

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_d
    const/4 v10, 0x1

    new-instance v7, LX/1Lrm;

    move-object/from16 v8, v16

    move-object v9, v13

    move v11, v1

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/1Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v6, -0x2e7ffff5

    invoke-static {v4, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    iget-object v6, v14, LX/0mfQ;->A00:LX/01yd;

    shr-int/lit8 v7, v5, 0xf

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7}, LX/0T75;->A09(II)I

    move-result p7

    const/16 p8, 0x10

    const/16 p9, 0x0

    move-object/from16 p3, v15

    move-object/from16 p6, v6

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p9}, LX/0dV4;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/01yd;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x239ae215

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 p2, 0x4

    new-instance v12, LX/0eRE;

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p0, v3

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v22}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v12, v4, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {v4, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    goto/16 :goto_0

    :cond_16
    move v5, v3

    goto/16 :goto_0
.end method

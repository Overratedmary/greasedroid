.class public abstract LX/0yhg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mxp;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V
    .locals 46

    move-object/from16 v28, p2

    move/from16 v27, p6

    move/from16 v26, p8

    move/from16 v25, p15

    move-wide/from16 v9, p13

    move/from16 v19, p7

    move/from16 v18, p9

    move-object/from16 v17, p5

    move-object/from16 v16, p0

    const/4 v7, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x445e979f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    move/from16 v2, p12

    and-int/lit8 v24, p12, 0x2

    if-eqz v24, :cond_21

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v23, p12, 0x4

    if-eqz v23, :cond_20

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p12, 0x8

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_1f

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v14, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit8 v21, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v13, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v12, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_e

    and-int v0, p10, v0

    if-nez v0, :cond_f

    if-nez p3, :cond_1e

    const/4 v11, 0x0

    const/4 v0, -0x1

    :goto_4
    invoke-static {v4, v0}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v0

    :cond_e
    or-int/2addr v6, v0

    :cond_f
    and-int/lit16 v5, v2, 0x400

    move/from16 v8, p11

    if-eqz v5, :cond_1c

    or-int/lit8 v20, p11, 0x6

    :goto_5
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_10

    and-int/lit8 v15, v20, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v15, v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4, v2, v6}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v6

    :cond_12
    :goto_6
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2bbad1e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1588c061

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x56932b60

    invoke-static {v4, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v24, :cond_16

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_16
    if-eqz v23, :cond_17

    sget-wide v9, LX/04eQ;->A0B:J

    :cond_17
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_18

    const/16 v27, 0x0

    and-int/lit16 v6, v6, -0x1c01

    :cond_18
    if-eqz v22, :cond_19

    const/16 v25, 0x1

    :cond_19
    move/from16 v0, v19

    invoke-static {v0, v14}, LX/0TU7;->A0Q(II)I

    move-result v19

    if-eqz v21, :cond_1a

    const v26, 0x7fffffff

    :cond_1a
    move/from16 v0, v18

    invoke-static {v0, v13}, LX/0TU7;->A0Q(II)I

    move-result v18

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    if-eqz v11, :cond_1b

    sget-object p3, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_1b
    if-eqz v5, :cond_12

    const/16 v16, 0x0

    goto :goto_6

    :cond_1c
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v16

    invoke-static {v4, v0, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v20, p11, v0

    goto/16 :goto_5

    :cond_1d
    const/4 v5, 0x0

    move/from16 v20, v8

    goto/16 :goto_5

    :cond_1e
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v9, v10}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_22
    move v6, v3

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x56937f45

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A04:LX/04nX;

    goto :goto_7

    :pswitch_1
    const v0, 0x5693768f

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A06:LX/04nX;

    goto :goto_7

    :pswitch_2
    const v0, 0x56936dc5

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A05:LX/04nX;

    goto :goto_7

    :pswitch_3
    const v0, 0x5693656c

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A03:LX/04nX;

    goto :goto_7

    :pswitch_4
    const v0, 0x56935d62

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A02:LX/04nX;

    goto :goto_7

    :pswitch_5
    const v0, 0x5693556c

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A01:LX/04nX;

    goto :goto_7

    :pswitch_6
    const v0, 0x56934d62

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A00:LX/04nX;

    goto :goto_7

    :pswitch_7
    const v0, 0x56934683

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A0B:LX/04nX;

    goto :goto_7

    :pswitch_8
    const v0, 0x56933f83

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A0A:LX/04nX;

    goto :goto_7

    :pswitch_9
    const v0, 0x56933883

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A09:LX/04nX;

    goto :goto_7

    :cond_23
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :pswitch_a
    const v0, 0x56933107

    invoke-static {v4, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v5, v0, LX/0qbY;->A08:LX/04nX;

    :goto_7
    move-object v12, v4

    check-cast v12, LX/04iO;

    invoke-static {v12, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0xbb5990f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    const v0, 0x58e9126a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const-wide/16 v13, 0x10

    cmp-long v0, v9, v13

    if-eqz v0, :cond_27

    move-wide/from16 v39, v9

    :goto_8
    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v41, LX/04nT;->A01:J

    sget-wide v45, LX/04eQ;->A0B:J

    new-instance v0, LX/04nX;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move/from16 v36, v27

    move/from16 v37, v7

    move/from16 v38, v7

    move-wide/from16 v43, v41

    move-wide/from16 p1, v41

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v48}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v5, v0}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v35

    and-int/lit8 v1, v6, 0x7e

    shr-int/lit8 v0, v6, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v5

    const/high16 v1, 0x70000

    shl-int/lit8 v0, v6, 0x3

    and-int/2addr v1, v0

    or-int/2addr v5, v1

    invoke-static {v6, v5}, LX/0D59;->A02(II)I

    move-result v1

    const/high16 v0, 0x1c00000

    invoke-static {v6, v0, v1}, LX/0T75;->A0T(III)I

    move-result v1

    shl-int/lit8 v0, v20, 0x1b

    invoke-static {v0, v1}, LX/0252;->A02(II)I

    move-result v41

    const/16 v42, 0x100

    move-object/from16 v31, v16

    move-object/from16 v32, v4

    move-object/from16 v33, v28

    move-object/from16 v36, p4

    move-object/from16 v37, v17

    move/from16 v38, v18

    move/from16 v39, v26

    move/from16 v40, v19

    move/from16 v43, v25

    invoke-static/range {v31 .. v43}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x2d40ffb4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/1Mxa;

    move-object/from16 p0, v0

    move-object/from16 p1, v16

    move-object/from16 p2, v28

    move-object/from16 p5, v17

    move/from16 p6, v27

    move/from16 p7, v19

    move/from16 p8, v26

    move/from16 p9, v18

    move-wide/from16 p13, v9

    move/from16 p15, v25

    invoke-direct/range {p0 .. p15}, LX/1Mxa;-><init>(LX/0Mxp;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v0, 0x58e916e1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v39

    cmp-long v0, v39, v13

    if-nez v0, :cond_28

    sget-object v0, LX/0ugb;->A01:LX/06Jm;

    invoke-static {v4, v0}, LX/0V63;->A0G(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    sget-object v11, LX/0ugb;->A00:LX/06Jm;

    invoke-interface {v4, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    invoke-static {v11, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v39

    :cond_28
    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move p0, p5

    move p1, p6

    move p2, p7

    move/from16 p4, p8

    move-wide/from16 p5, p9

    move-object v5, v0

    move p3, v7

    move p7, v7

    invoke-static/range {v0 .. v15}, LX/0yhg;->A00(LX/0Mxp;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IJ)V
    .locals 13

    const/16 v12, 0x5fa

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v10, p3

    move-wide/from16 p0, p4

    move-object v2, v0

    move-object v5, v0

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    move p2, v6

    invoke-static/range {v0 .. v15}, LX/0yhg;->A00(LX/0Mxp;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V

    return-void
.end method

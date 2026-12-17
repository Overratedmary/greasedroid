.class public abstract LX/0zne;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0zne;->A00:J

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0zne;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V
    .locals 38

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    move/from16 v9, p13

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x43b109f3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-wide/from16 p2, p9

    if-nez v0, :cond_25

    move-wide/from16 v5, p2

    invoke-static {v3, v5, v6}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-wide/from16 v14, p11

    if-nez v0, :cond_0

    invoke-static {v3, v14, v15}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v0, p8

    and-int/lit8 v20, p8, 0x8

    if-eqz v20, :cond_24

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v19, p8, 0x10

    if-eqz v19, :cond_23

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v18, p8, 0x20

    const/high16 v5, 0x30000

    if-nez v18, :cond_4

    and-int v5, p7, v5

    if-nez v5, :cond_5

    invoke-static {v3, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v6, v5

    :cond_5
    and-int/lit8 v17, p8, 0x40

    const/high16 v5, 0x180000

    if-eqz v17, :cond_22

    or-int/2addr v6, v5

    :cond_6
    :goto_3
    const/high16 v16, 0xc00000

    and-int v11, p7, v16

    if-nez v11, :cond_9

    and-int/lit16 v11, v0, 0x80

    if-nez v11, :cond_7

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v11, 0x800000

    if-nez v12, :cond_8

    :cond_7
    const/high16 v11, 0x400000

    :cond_8
    or-int/2addr v6, v11

    :cond_9
    and-int/lit16 v11, v0, 0x100

    const/high16 v12, 0x6000000

    if-nez v11, :cond_a

    and-int v12, p7, v12

    if-nez v12, :cond_b

    const/4 v11, 0x0

    invoke-static {v3, v9}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v12

    :cond_a
    or-int/2addr v6, v12

    :cond_b
    const v12, 0x2492493

    and-int v13, v6, v12

    const v12, 0x2492492

    const/16 v22, 0x0

    invoke-static {v13, v12}, LX/0033;->A1S(II)Z

    move-result v12

    invoke-static {v3, v6, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v13, p7, 0x1

    const v12, -0x1c00001

    if-eqz v13, :cond_14

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-static {v3, v0, v6, v12}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v6

    move-object/from16 v20, v10

    :goto_4
    move/from16 v27, v9

    :cond_c
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x2b4184ec

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_d
    if-nez v4, :cond_10

    if-nez v8, :cond_10

    if-nez v20, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x500d33ff

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v3, LX/1Mgv;

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, p4

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move-wide/from16 v23, p2

    move-wide/from16 v25, v14

    invoke-direct/range {v16 .. v27}, LX/1Mgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJJZ)V

    :goto_5
    invoke-static {v5, v3}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    if-eqz v27, :cond_12

    if-nez v4, :cond_11

    if-eqz v20, :cond_12

    :cond_11
    const/16 v26, 0x1

    :goto_6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_13

    const/4 v9, 0x1

    if-eq v10, v9, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v26, 0x0

    goto :goto_6

    :cond_13
    const/high16 v23, 0x41400000    # 12.0f

    goto :goto_7

    :cond_14
    if-eqz v20, :cond_15

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_15
    const/16 v20, 0x0

    if-eqz v19, :cond_16

    move-object/from16 v4, v20

    :cond_16
    if-eqz v18, :cond_17

    move-object/from16 v8, v20

    :cond_17
    if-nez v17, :cond_18

    move-object/from16 v20, v10

    :cond_18
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_19

    and-int/2addr v6, v12

    move-object v2, v8

    :cond_19
    const/16 v27, 0x0

    if-nez v11, :cond_c

    goto :goto_4

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1b
    const/high16 v23, 0x41000000    # 8.0f

    :goto_7
    const/high16 v9, 0x1c00000

    and-int/2addr v9, v6

    xor-int v9, v9, v16

    const/high16 v10, 0x800000

    if-le v9, v10, :cond_1c

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    :cond_1c
    and-int v9, v6, v16

    if-ne v9, v10, :cond_1e

    :cond_1d
    const/16 v22, 0x1

    :cond_1e
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v22, :cond_1f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_20

    :cond_1f
    const/16 v9, 0x5a

    invoke-static {v3, v2, v9}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v10

    :cond_20
    invoke-static {v7, v10}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v30

    invoke-static {v3}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v31, LX/04oK;->A02:LX/04oO;

    new-instance v9, LX/1Lxc;

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v21, p4

    move-object/from16 v22, v8

    move-wide/from16 v24, v14

    invoke-direct/range {v18 .. v26}, LX/1Lxc;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;FJZ)V

    const v10, 0x31850e31

    invoke-static {v3, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    shl-int/lit8 v9, v6, 0x6

    and-int/lit16 v6, v9, 0x380

    invoke-static {v6, v5, v9}, LX/0T75;->A0Q(III)I

    move-result v34

    const/16 v35, 0x30

    const/16 v28, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v3

    move-wide/from16 v36, p2

    move-wide/from16 p0, v14

    invoke-static/range {v28 .. v39}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, 0x35c3626b

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_21
    move-object/from16 v10, v20

    move/from16 v9, v27

    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v20, 0x0

    new-instance v3, LX/0eyL;

    move/from16 v18, v1

    move/from16 v19, v0

    move-wide/from16 v21, p2

    move-wide/from16 v23, v14

    move/from16 v25, v9

    move-object v11, v3

    move-object v12, v7

    move-object v13, v4

    move-object v14, v10

    move-object/from16 v15, p4

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v25}, LX/0eyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJZ)V

    goto/16 :goto_5

    :cond_22
    and-int v11, p7, v5

    if-nez v11, :cond_6

    invoke-static {v3, v10, v1}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v11}, LX/0252;->A00(I)I

    move-result v11

    or-int/2addr v6, v11

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_3

    invoke-static {v3, v4, v1}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0D6X;->A03(I)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v3, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_25
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/06Kg;LX/06Kg;Ljava/lang/Integer;JJ)V
    .locals 14

    const-string v5, "Promoted"

    const/4 v1, 0x0

    const v7, 0x238180

    const/16 v8, 0x188

    const/4 v13, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-object v6, v1

    invoke-static/range {v0 .. v13}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V
    .locals 14

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-object v3, v1

    move-object v6, v1

    invoke-static/range {v0 .. v13}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    return-void
.end method

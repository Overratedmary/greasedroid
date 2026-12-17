.class public abstract LX/102A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/102A;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 44

    move-object/from16 v30, p8

    move/from16 v29, p9

    move/from16 v28, p14

    move/from16 v27, p15

    move-object/from16 v19, p4

    move/from16 v15, p13

    move-object/from16 v18, p5

    move-object/from16 v3, p0

    move-object/from16 v11, p2

    move-object/from16 v17, p1

    const/16 v26, 0x0

    move-object/from16 p9, p6

    move-object/from16 p8, p7

    move/from16 v2, v26

    move-object/from16 v1, p9

    move-object/from16 v0, p8

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, 0x181d11c1

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v4, p12

    and-int/lit8 v24, p12, 0x4

    if-eqz v24, :cond_28

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p12, 0x8

    if-eqz v23, :cond_27

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p12, 0x10

    if-eqz v14, :cond_26

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v22, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v13, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v12, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-static {v6, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    invoke-static {v6, v11}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v9, v4, 0x400

    move/from16 p7, p11

    if-eqz v9, :cond_24

    or-int/lit8 v21, p11, 0x6

    :goto_4
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_23

    or-int/lit8 v21, v21, 0x30

    :cond_e
    :goto_5
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    const/16 v20, 0x0

    if-ne v1, v0, :cond_f

    and-int/lit8 v2, v21, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v24, :cond_11

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v23, :cond_12

    const/16 v29, 0x6

    :cond_12
    invoke-static {v15, v14}, LX/0252;->A1b(ZI)Z

    move-result v15

    if-eqz v22, :cond_13

    const/16 v28, 0x1

    :cond_13
    if-eqz v16, :cond_14

    const/16 v27, 0x0

    :cond_14
    if-eqz v13, :cond_15

    sget-object v18, LX/090q;->A00:LX/0gt0;

    :cond_15
    if-eqz v12, :cond_16

    invoke-static {v6}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    :cond_16
    if-eqz v10, :cond_17

    const/16 v2, 0x8

    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v11, LX/090V;

    invoke-direct {v11, v1, v0, v2, v0}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    :cond_17
    if-eqz v9, :cond_18

    sget-object v17, LX/090W;->A06:LX/090W;

    :cond_18
    if-eqz v8, :cond_19

    const/16 v30, 0x0

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_1a

    const v0, 0x1a718eca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    move/from16 v2, v29

    move/from16 v0, v25

    if-ge v2, v0, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    move-object/from16 v0, p9

    invoke-static {v0, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    const/16 v41, 0x0

    new-instance v14, LX/03mO;

    invoke-direct {v14, v9, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    const/high16 v1, 0x437c0000    # 252.0f

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v35

    if-eqz v8, :cond_21

    const v0, -0x7adf7d74

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1O:J

    :goto_6
    move/from16 v10, v26

    invoke-static {v6, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    new-instance v13, LX/03Rp;

    invoke-direct {v13, v0, v1}, LX/03Rp;-><init>(J)V

    sget-object v39, LX/11xn;->A00:LX/11xn;

    invoke-static {v6}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v10, v0, LX/04oE;->A05:LX/04nX;

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1O:J

    invoke-static {v10, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v37

    invoke-interface {v6, v8}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit8 v0, v7, 0x70

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit8 v0, v21, 0x70

    if-ne v0, v1, :cond_1c

    const/16 v20, 0x1

    :cond_1c
    or-int v10, v10, v20

    invoke-static {v6, v12, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    new-instance v0, LX/1Liu;

    move-object/from16 v42, v0

    move-object/from16 v43, v12

    move-object/from16 p0, p8

    move-object/from16 p1, v30

    move-object/from16 p2, v9

    move/from16 p3, v2

    move/from16 p4, v26

    move/from16 p5, v8

    invoke-direct/range {v42 .. v49}, LX/1Liu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fpQ;

    move-object/from16 v42, v1

    move-object/from16 v43, v3

    move-object/from16 p0, v18

    move-object/from16 p1, v9

    move/from16 p2, v2

    move/from16 p3, v15

    move/from16 p4, v28

    move/from16 p5, v27

    invoke-direct/range {v42 .. v49}, LX/0fpQ;-><init>(LX/0HLU;LX/0gt0;Ljava/lang/String;IZZZ)V

    const v2, -0x11e6cf9c

    invoke-static {v6, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v42

    shr-int/lit8 v1, v7, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v1, v16

    shr-int/lit8 v8, v7, 0x9

    const/high16 v2, 0x380000

    and-int/2addr v8, v2

    or-int/2addr v1, v8

    shl-int/lit8 v8, v21, 0x15

    const/high16 v2, 0x1c00000

    and-int/2addr v8, v2

    or-int/2addr v1, v8

    shr-int/lit8 v2, v7, 0xf

    and-int/lit16 v2, v2, 0x1c00

    const v7, 0x30030

    or-int/2addr v2, v7

    const/16 p3, 0x1610

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v6

    move-object/from16 v36, v13

    move-object/from16 v38, v14

    move-object/from16 v40, v0

    move/from16 v43, v26

    move/from16 p0, v26

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p5, v26

    move/from16 p6, v25

    invoke-static/range {v31 .. v50}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x6ded0217

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0fCd;

    move-object/from16 v40, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v17

    move-object/from16 v43, v11

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 p2, p9

    move-object/from16 p3, p8

    move-object/from16 p4, v30

    move/from16 p5, v29

    move/from16 p6, v5

    move/from16 p8, v4

    move/from16 p9, v15

    move/from16 p10, v28

    move/from16 p11, v27

    invoke-direct/range {v40 .. v55}, LX/0fCd;-><init>(LX/0HLU;LX/090W;LX/090V;LX/067b;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v0, -0x7adf796d

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    goto/16 :goto_6

    :cond_22
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_23
    and-int/lit8 v0, p11, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, v21, v0

    goto/16 :goto_5

    :cond_24
    and-int/lit8 v0, p11, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_25

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, p11, v0

    goto/16 :goto_4

    :cond_25
    move/from16 v21, p7

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_29
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIJZZ)V
    .locals 13

    move-object v7, p1

    const v0, 0x4b88dd1b    # 1.7938998E7f

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p8

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p2, p9

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 p8, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, p8

    invoke-static {p0, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v9, p3

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4fa1a423

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v7, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6ba8f379

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz v4, :cond_b

    const v0, -0xd0a8e1c

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1O:J

    :goto_1
    move-object v2, v8

    check-cast v2, LX/04iO;

    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const v11, -0x2393568b

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_9
    sget-object v11, LX/102A;->A00:LX/04oO;

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz p2, :cond_a

    const/high16 v12, 0x3fc00000    # 1.5f

    :cond_a
    move-wide/from16 v0, p8

    invoke-static {p0, v11, v12, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object p1

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0xd0a8a14

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    goto :goto_1

    :cond_c
    move v3, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p1, v12, v11, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_f

    const v0, -0x49367c8c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v3, 0x7e

    invoke-static {v8, v6, v0, v4}, LX/102A;->A03(LX/1aPl;Ljava/lang/String;IZ)V

    :goto_2
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v9, :cond_e

    const v0, -0x4935543c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3d06c41b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const v0, -0x12e0b023

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v9, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_3

    :cond_f
    const v0, -0x4935a693

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v11, LX/1Nqd;

    move/from16 p6, v4

    move/from16 p7, p2

    move p2, v5

    move-wide/from16 p4, p8

    move-object v12, v7

    move-object p0, v6

    move-object p1, v9

    invoke-direct/range {v11 .. v20}, LX/1Nqd;-><init>(LX/067b;Ljava/lang/String;LX/1aXn;IIJZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0gt0;Ljava/lang/String;LX/1aXn;IIZZZZ)V
    .locals 12

    const v1, 0x7a813801

    move-object v0, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x6

    move-object v5, p2

    if-nez v1, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v7, p4

    if-nez v1, :cond_0

    invoke-static {p0, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move/from16 v9, p6

    if-nez v1, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move/from16 v10, p7

    if-nez v1, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move/from16 v11, p8

    if-nez v1, :cond_3

    invoke-static {p0, v11}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p5

    move/from16 p0, p9

    if-nez v1, :cond_4

    invoke-static {v0, p0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p5

    move-object v4, p1

    if-nez v1, :cond_5

    invoke-static {v0, p1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p5

    move-object v6, p3

    if-nez v1, :cond_6

    invoke-static {v0, p3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const v2, 0x492493

    and-int/2addr v2, v3

    const v1, 0x492492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x1cba158b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    const/4 p2, 0x0

    invoke-static {v5}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v1

    invoke-interface {p1, v1}, LX/0gt0;->Asp(LX/00IE;)LX/091n;

    move-result-object v1

    iget-object v1, v1, LX/091n;->A00:LX/00IE;

    iget-object p3, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, p4, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result p6

    if-eqz p8, :cond_8

    if-eqz v9, :cond_8

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_8
    new-instance p1, LX/1Ojh;

    move-object/from16 p4, v6

    move/from16 p5, v7

    move/from16 p7, p0

    move/from16 p9, v10

    invoke-direct/range {p1 .. p9}, LX/1Ojh;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;IIZZZ)V

    const v1, -0x61704815

    invoke-static {v0, p1, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 p5, 0xc00

    const/16 p6, 0x7

    const/4 p2, 0x0

    const/16 p7, 0x0

    move-object p3, p2

    move-object p1, v0

    invoke-static/range {p1 .. p7}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x138571ff

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0eh0;

    invoke-direct/range {v3 .. v12}, LX/0eh0;-><init>(LX/0gt0;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;IZ)V
    .locals 6

    const v0, 0x45e4ce4f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x610e2c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v5, v0, LX/04oE;->A05:LX/04nX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5135f65b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p3, :cond_6

    const v0, -0x677a5ab4

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    :goto_1
    move-object v3, p0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x77b4fd71

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v5, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, p1, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x211c56fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/1Nml;

    invoke-direct {v0, p2, v1, p1, p3}, LX/1Nml;-><init>(IILjava/lang/String;Z)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x677a55d2

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v4, p2

    goto :goto_0
.end method

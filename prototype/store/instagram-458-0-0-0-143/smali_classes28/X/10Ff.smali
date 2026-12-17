.class public abstract LX/10Ff;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Ff;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0XPQ;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v7, p1

    const v0, -0x1652ce7d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_c

    invoke-static {v14, v6, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v2, p6

    if-nez v1, :cond_0

    invoke-static {v14, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v8, p3

    if-nez v1, :cond_1

    invoke-static {v14, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1b023abd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v3, LX/0ctD;->A00:LX/0ctD;

    const/4 v1, 0x0

    const/4 v11, 0x0

    invoke-virtual {v3, v14}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v5

    if-eqz p2, :cond_5

    if-nez p6, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {v5, v1}, LX/0cuC;->AXP(Z)J

    move-result-wide v18

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v9

    if-nez p2, :cond_9

    iget v3, v5, LX/0cuC;->A00:F

    :goto_2
    invoke-static {v9, v3}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_6

    const/16 v3, 0x10

    invoke-static {v14, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_6
    invoke-static {v9, v10}, LX/0V69;->A0L(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v16, LX/04oK;->A00:LX/04oO;

    invoke-virtual {v5, v2}, LX/0cuC;->ALm(Z)J

    move-result-wide v24

    const/16 v22, 0x1

    new-instance v3, LX/0ecH;

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/0ecH;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    const v5, 0xc0f7cd7

    invoke-static {v14, v3, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    shr-int/lit8 v3, v4, 0x6

    and-int/lit8 v21, v3, 0xe

    const/16 v22, 0x30

    const/16 v23, 0x5e4

    const-wide/16 p1, 0x0

    const/16 v20, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move/from16 p3, v1

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v28}, LX/061p;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x703fd511

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p5, 0x4

    new-instance v1, LX/1Nye;

    move-object/from16 v24, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move/from16 p3, v0

    invoke-direct/range {v24 .. v31}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_c
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0X0D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 43

    move-object/from16 v23, p1

    move-object/from16 v5, p2

    move-object/from16 v42, p3

    move-object/from16 v3, p11

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move/from16 v16, p17

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v19, 0x4

    move-object/from16 v31, p9

    move-object/from16 v4, v31

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v32, p10

    move-object/from16 v6, v32

    move-object/from16 v4, v41

    move-object/from16 v0, v40

    invoke-static {v4, v6, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p6

    invoke-static/range {v39 .. v39}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x125b49b0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_26

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move/from16 v22, p12

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v21, p13

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 v8, p16

    and-int/lit16 v0, v8, 0x200

    move/from16 v18, v0

    const/high16 v0, 0x30000000

    if-nez v18, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v13, v8, 0x400

    move/from16 v9, p15

    if-eqz v13, :cond_24

    or-int/lit8 v10, p15, 0x6

    :goto_1
    and-int/lit16 v12, v8, 0x800

    if-eqz v12, :cond_23

    or-int/lit8 v10, v10, 0x30

    :cond_a
    :goto_2
    and-int/lit16 v0, v8, 0x1000

    move/from16 v17, v0

    if-eqz v0, :cond_22

    or-int/lit16 v10, v10, 0x180

    :cond_b
    :goto_3
    and-int/lit16 v11, v8, 0x2000

    if-eqz v11, :cond_21

    or-int/lit16 v10, v10, 0xc00

    :cond_c
    :goto_4
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v14, 0x12492492

    if-ne v0, v14, :cond_d

    and-int/lit16 v0, v10, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_e

    :cond_d
    const/4 v15, 0x1

    :cond_e
    invoke-static {v6, v7, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v18, :cond_f

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_f
    invoke-static {v3, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v12, :cond_11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x157

    invoke-static {v6, v0}, LX/0Y75;->A01(LX/1aPl;I)LX/0Y75;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v17, :cond_13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x158

    invoke-static {v6, v0}, LX/0Y75;->A01(LX/1aPl;I)LX/0Y75;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_13
    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0D59;->A1b(ZI)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x636d43ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    instance-of v0, v5, LX/0SVK;

    if-nez v0, :cond_15

    instance-of v0, v5, LX/0SVJ;

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v13, 0x1

    :cond_16
    const/high16 v0, 0x70000000

    and-int/2addr v0, v7

    const/high16 v14, 0x70000000

    invoke-static {v0}, LX/0V88;->A1A(I)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v11

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_18

    :cond_17
    if-nez v3, :cond_1f

    move-object/from16 v12, v23

    :goto_5
    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, LX/067b;

    instance-of v0, v5, LX/0SVJ;

    if-eqz v0, :cond_1b

    const v0, 0x17510c13

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v5

    check-cast v0, LX/0SVJ;

    iget v11, v0, LX/0SVJ;->A01:I

    iget v10, v0, LX/0SVJ;->A00:I

    shr-int/lit8 v0, v7, 0xf

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v40

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v29, v0

    move/from16 v30, v20

    invoke-static/range {v24 .. v30}, LX/0rQ3;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_6
    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x26851bc1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, LX/0fQl;

    move-object/from16 v24, v39

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v3

    move/from16 v30, v22

    move/from16 v31, v21

    move/from16 v32, v4

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v23

    move-object/from16 v20, v5

    move-object/from16 v21, v42

    move-object/from16 v22, v41

    move-object/from16 v23, v40

    invoke-direct/range {v18 .. v35}, LX/0fQl;-><init>(LX/067b;LX/0X0D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x17512caa

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sub-int v11, p13, p12

    move/from16 v0, v20

    if-ge v11, v0, :cond_1c

    const/4 v11, 0x0

    :cond_1c
    invoke-static {v10}, LX/0V88;->A1F(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x13

    invoke-static {v6, v2, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v13

    :cond_1e
    invoke-static {v12, v13}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v25

    and-int/lit8 v0, v7, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v7, v0}, LX/0V63;->A04(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0D9f;->A05(II)I

    move-result v12

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v0, v12}, LX/0D59;->A07(II)I

    move-result v35

    shl-int/lit8 v0, v10, 0x15

    and-int/2addr v0, v14

    or-int v35, v35, v0

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v36, v0, 0xe

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v42

    move-object/from16 v28, v41

    move-object/from16 v29, v39

    move-object/from16 v30, v1

    move/from16 v33, v22

    move/from16 v34, v11

    move/from16 v37, v20

    move/from16 v38, v16

    invoke-static/range {v24 .. v38}, LX/10Ff;->A02(LX/1aPl;LX/067b;LX/0X0D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto/16 :goto_6

    :cond_1f
    sget-object v12, LX/04pw;->A05:LX/0cdo;

    const/4 v11, 0x1

    move-object/from16 v0, v23

    invoke-static {v12, v0, v11}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v12

    const/4 v11, 0x2

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v3, v11, v13}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v12, v0}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    goto/16 :goto_5

    :cond_20
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_21
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_b

    invoke-static {v6, v1}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_a

    invoke-static {v6, v2}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p15, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_25

    invoke-static {v6, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p15, v0

    goto/16 :goto_1

    :cond_25
    move v10, v9

    goto/16 :goto_1

    :cond_26
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0X0D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 50

    move-object/from16 v26, p1

    move-object/from16 v13, p6

    move/from16 v25, p14

    const/4 v3, 0x0

    const/16 v16, 0x3

    const/16 v36, 0x4

    const v1, 0x11755e38

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v27, p2

    if-nez v1, :cond_18

    move-object/from16 v1, v27

    invoke-static {v0, v1, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move/from16 v37, p9

    if-nez v2, :cond_0

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move/from16 v28, p10

    if-nez v2, :cond_1

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 p10, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    move-object/from16 v39, p7

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    if-nez v2, :cond_4

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    move-object/from16 v38, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    move-object/from16 p9, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 p8, p13

    move/from16 v2, p8

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_7

    and-int v2, p11, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, p8

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_9

    and-int v2, p11, v2

    if-nez v2, :cond_a

    invoke-static {v0, v13}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, p8

    and-int/lit16 v6, v2, 0x400

    move/from16 v40, p12

    if-eqz v6, :cond_16

    or-int/lit8 v9, p12, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v7, v1, v2

    const v2, 0x12492492

    if-ne v7, v2, :cond_b

    and-int/lit8 v9, v9, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eq v9, v7, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v4, :cond_d

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v5, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_e

    const/16 v2, 0x15a

    invoke-static {v0, v2}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_f
    move/from16 v2, v25

    invoke-static {v2, v6}, LX/0D59;->A1b(ZI)Z

    move-result v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x31bbb6f0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v24, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v4, v2, :cond_11

    new-instance v2, LX/0wbu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v2, v27

    instance-of v2, v2, LX/0SVK;

    const/4 v7, 0x0

    if-eqz v2, :cond_14

    move-object/from16 v6, v27

    check-cast v6, LX/0SVK;

    if-eqz v6, :cond_15

    iget-object v5, v6, LX/0SVK;->A04:Ljava/lang/String;

    if-eqz v5, :cond_15

    iget-object v2, v6, LX/0SVK;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object/from16 v2, p3

    check-cast v2, LX/0XPQ;

    iget-object v2, v2, LX/0XPQ;->A05:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_2
    check-cast p3, LX/0XPQ;

    :goto_3
    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v26

    invoke-interface {v2, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v23

    invoke-static {v5, v0, v2, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 p3, v7

    goto :goto_2

    :cond_14
    move-object v6, v7

    :cond_15
    move-object/from16 p3, v7

    goto :goto_3

    :cond_16
    and-int/lit8 v2, p12, 0x6

    const/4 v6, 0x0

    if-nez v2, :cond_17

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v9, p12, v2

    goto/16 :goto_1

    :cond_17
    move/from16 v9, v40

    goto/16 :goto_1

    :cond_18
    move v1, v8

    goto/16 :goto_0

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v4, v22

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v21

    invoke-static {v0, v10, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v7, v15, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v14, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v5, v22

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    move-object/from16 v5, v19

    invoke-static {v0, v5, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v7, v5}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v10

    if-eqz v25, :cond_30

    const v5, -0x7ac34758

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f080cec

    invoke-static {v0, v5, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v9, 0x41200000    # 10.0f

    sub-float/2addr v5, v9

    invoke-static {v7, v5}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v5, p9

    invoke-static {v7, v5, v3}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v5

    invoke-static {v5, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v12, v11}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v37 .. v37}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v31

    const v9, 0x7f11001c

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x1

    move/from16 v5, v37

    invoke-static {v0, v7, v9, v5}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v32

    invoke-static {v10, v4}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v11, 0x41a00000    # 20.0f

    const/16 v42, 0x0

    const/4 v5, 0x0

    invoke-static {v7, v11, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v30

    const/16 v35, 0x8

    move-object/from16 v29, v0

    move-object/from16 v33, v42

    move/from16 v34, v3

    invoke-static/range {v29 .. v35}, LX/0rPU;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x7f130ad7

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v14, v7, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v30

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v33

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v31

    invoke-static/range {v29 .. v34}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0x787dc024

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1b
    if-lez v28, :cond_2f

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2f

    const v4, 0x53539752

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v9, 0x7f110025

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v4, p10

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v10

    move/from16 v4, v28

    invoke-static {v0, v10, v9, v4}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v32

    :goto_5
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, -0x13fe47cb

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_1c
    invoke-static {v14, v7, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v30

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v33

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v31

    invoke-static/range {v29 .. v34}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-nez v6, :cond_22

    const v4, 0x60dae4c6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    move-object/from16 v4, v19

    invoke-static {v0, v4, v7, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v2, v5, v4, v12}, LX/0Y9v;->A02(LX/1aPl;LX/04iO;Ljava/lang/Object;LX/1aXn;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v14}, LX/0TU7;->A0s(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v7

    move-object/from16 v5, v23

    invoke-static {v7, v0, v5}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    move-object/from16 v4, v19

    invoke-static {v0, v4, v7, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_1d

    iget-boolean v4, v6, LX/0SVK;->A06:Z

    const/16 p7, 0x1

    if-eq v4, v12, :cond_1e

    :cond_1d
    const/16 p7, 0x0

    :cond_1e
    shr-int/lit8 v4, v1, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 p5, v4, 0x8

    move-object/from16 p1, v0

    move-object/from16 p2, v42

    move/from16 p6, v35

    invoke-static/range {p1 .. p7}, LX/10Ff;->A00(LX/1aPl;LX/067b;LX/0XPQ;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v6, :cond_21

    const v4, 0x37ab50a0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0SVK;->A02:LX/0XJu;

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v35, v1, 0x8

    move-object/from16 v31, v0

    move-object/from16 v32, v42

    move-object/from16 v33, v4

    move-object/from16 v34, v38

    invoke-static/range {v31 .. v36}, LX/10Ff;->A03(LX/1aPl;LX/067b;LX/0XJu;Lkotlin/jvm/functions/Function1;II)V

    :goto_7
    invoke-static {v2, v3, v12}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x8c16355

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0fB1;

    move-object/from16 v29, v26

    move-object/from16 v30, v27

    move-object/from16 v31, p10

    move-object/from16 v32, p4

    move-object/from16 v33, p9

    move-object/from16 v34, v13

    move-object/from16 v35, v39

    move-object/from16 v36, v38

    move/from16 v38, v28

    move/from16 v39, v8

    move/from16 v41, p8

    move/from16 v42, v25

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v42}, LX/0fB1;-><init>(LX/067b;LX/0X0D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v1, 0x37acb17e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_22
    const v4, 0x60de7936

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    move-object/from16 v4, v24

    if-ne v5, v4, :cond_24

    :cond_23
    move/from16 v4, v16

    invoke-static {v0, v13, v6, v4}, LX/0V6V;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ppb;

    move-result-object v5

    :cond_24
    invoke-static {v7, v5}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v7

    move-object/from16 v5, v23

    invoke-static {v7, v0, v5}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    move-object/from16 v4, v19

    invoke-static {v0, v4, v7, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v17

    const v4, -0x60d4cf1e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0SVK;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XPQ;

    iget-object v4, v5, LX/0XPQ;->A02:LX/0ct1;

    if-nez v4, :cond_2a

    const v4, -0x3c57a039

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    :goto_a
    iget v4, v5, LX/0XPQ;->A00:I

    iget v9, v5, LX/0XPQ;->A01:I

    add-int v10, v4, v9

    move v9, v4

    if-eqz v7, :cond_25

    move v9, v10

    :cond_25
    invoke-static {v9}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v43

    if-eqz v7, :cond_29

    invoke-static {v4}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v44

    :goto_b
    iget-object v11, v5, LX/0XPQ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_28

    const v4, -0x3c4e2e57

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v9, 0x7f110020

    invoke-static {v10}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v11, v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v9, v10}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v47

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    iget-object v9, v5, LX/0XPQ;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/0SVK;->A04:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean v4, v6, LX/0SVK;->A06:Z

    xor-int/lit8 p2, v4, 0x1

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_26

    move-object/from16 v4, v24

    if-ne v9, v4, :cond_27

    :cond_26
    const/16 v9, 0x1e

    move-object/from16 v4, v39

    invoke-static {v0, v4, v5, v9}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v9

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x100

    move-object/from16 v41, v0

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    move-object/from16 v48, v9

    move/from16 v49, v3

    invoke-static/range {v41 .. v52}, LX/10Ff;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_9

    :cond_28
    const v4, -0x3c48887b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v5, LX/0XPQ;->A03:LX/0BQU;

    move-object/from16 v4, v17

    invoke-static {v4, v9}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v47

    goto :goto_c

    :cond_29
    const/16 v44, 0x0

    goto :goto_b

    :cond_2a
    const v7, -0x3c57a038

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_2b

    const v7, 0x1a76c2ad

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_2b
    instance-of v7, v4, LX/0aS3;

    if-eqz v7, :cond_2d

    const v7, -0x71e75358

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130ad2

    check-cast v4, LX/0aS3;

    iget-object v4, v4, LX/0aS3;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_d
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_2c

    const v4, -0x31921971    # -9.978275E8f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_2c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_2d
    instance-of v7, v4, LX/0aS4;

    if-eqz v7, :cond_31

    const v7, -0x71e73a89

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f110021

    check-cast v4, LX/0aS4;

    iget v4, v4, LX/0aS4;->A00:I

    invoke-static {v0, v4, v7}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_2e
    invoke-static {v2, v3, v12}, LX/0V63;->A1X(LX/04iO;ZZ)V

    goto/16 :goto_6

    :cond_2f
    const v4, 0x535687eb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f130ad6

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_30
    const v5, 0x2266628e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_31
    const v1, -0x71e75a1e

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0XJu;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v19, p1

    const v0, 0x10e58f54

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {v9, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    invoke-static {v14}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xe3364cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    iget-object v0, v8, LX/0XJu;->A00:LX/0BQU;

    invoke-static {v13, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v17

    const v0, 0x6dbf3193

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v11

    const v0, 0x6dbf38f2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0XJu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XJt;

    iget-object v0, v10, LX/0XJt;->A00:LX/0BQU;

    invoke-static {v13, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v12, v6, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_4

    iget-object v3, v10, LX/0XJt;->A01:Ljava/lang/String;

    invoke-static/range {v17 .. v18}, LX/0W99;->A03(J)LX/0IpX;

    move-result-object v2

    invoke-static {v14}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, LX/11wr;

    invoke-direct {v0, v10, v15, v5}, LX/11wr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0gle;

    invoke-static {v0, v2, v3}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v1

    invoke-static {v6, v4}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v11, v1, v4, v0}, LX/03SK;->A09(LX/0IpY;II)V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_8
    move v14, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    move-object v1, v9

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    move-object v0, v9

    invoke-static/range {v0 .. v5}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x434ad9e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x1a

    new-instance v0, LX/1Nxc;

    move/from16 p1, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v19

    move-object/from16 p5, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 39

    move-object/from16 v22, p1

    const v1, 0x57cc22c7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v21, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v20, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p1, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p0, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move/from16 v19, p10

    if-nez v2, :cond_4

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move/from16 v36, p11

    if-nez v2, :cond_5

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move-object/from16 v38, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v37, p9

    move/from16 v2, v37

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v3, :cond_9

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x636967d7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    const/16 v18, 0x6

    if-eqz p10, :cond_e

    const v2, 0x1487f9c8

    invoke-static {v0, v2}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v5

    :goto_1
    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/10Ff;->A00:LX/04oO;

    invoke-static {v3, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    if-eqz p10, :cond_d

    const v3, -0x6ab121a6

    invoke-static {v0, v3}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const/4 v9, 0x2

    const/16 v17, 0x0

    invoke-static {v11, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v4, v10, v3, v5, v6}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v11

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v10

    const/16 v6, 0x4000

    move-object/from16 v5, v38

    move/from16 v4, v19

    move/from16 v3, v36

    invoke-static {v11, v10, v5, v4, v3}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v5, v4, v3, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v5

    const v3, 0xe000

    invoke-static {v1, v3, v6}, LX/0D75;->A16(III)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    const/16 v4, 0x8

    move-object/from16 v3, p0

    invoke-static {v0, v3, v4}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_c
    invoke-static {v5, v4, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v3, -0x6ab11dce

    invoke-static {v0, v2, v3, v8}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v3

    goto :goto_2

    :cond_e
    const v2, 0x1488db04

    invoke-static {v0, v2}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v3

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v5

    goto/16 :goto_1

    :cond_f
    move v1, v7

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v5, v11, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const/high16 v14, 0x42300000    # 44.0f

    move-object/from16 v4, v17

    move/from16 v3, v18

    invoke-static {v0, v4, v14, v3, v9}, LX/0xju;->A00(LX/1aPl;LX/067b;FII)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p3, :cond_12

    const v4, 0x25f2c592

    invoke-static {v0, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v13

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v10

    and-int/lit8 v12, v1, 0xe

    move-object v9, v0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v14}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p4, :cond_11

    const v4, 0x26030d60

    invoke-static {v0, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0v:J

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v12, v6, 0xe

    move-object v9, v0

    move-object/from16 v11, v20

    move-wide v13, v4

    invoke-static/range {v9 .. v14}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v2, v8}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v5

    move-object/from16 v4, v16

    invoke-static {v4, v0, v3}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v11, v1, 0xe

    move-object v8, v0

    move-object/from16 v10, p1

    invoke-static/range {v8 .. v13}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x5f80430

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    const v4, 0x2605e1e1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    const v4, 0x25f64a25

    invoke-static {v0, v4}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v4

    iget-object v4, v4, LX/04nX;->A02:LX/04nY;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v28

    sget-object v26, LX/04uW;->A01:LX/04uW;

    const v27, 0xeffe

    const-wide/16 v30, 0x0

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-static/range {v23 .. v35}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v4

    const/16 v27, 0x1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v5

    :try_start_0
    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v5}, LX/03SK;->A06(I)V

    invoke-static {v6}, LX/0T75;->A1W(LX/03SK;)V

    move-object/from16 v4, p2

    invoke-static {v6, v4}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v30

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v26

    const v29, 0x1bbfa

    move-object/from16 v23, v0

    move/from16 v28, v18

    invoke-static/range {v23 .. v31}, LX/04oV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJ)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, LX/03SK;->A06(I)V

    throw v0

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v6, LX/0en2;

    move-object/from16 v8, p2

    move-object/from16 v9, v21

    move-object/from16 v10, v20

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v38

    move v14, v7

    move/from16 v15, v37

    move/from16 v16, v19

    move/from16 v17, v36

    move-object/from16 v7, v22

    invoke-direct/range {v6 .. v17}, LX/0en2;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

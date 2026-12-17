.class public abstract LX/0znr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0znr;->A01:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0znr;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIJJ)V
    .locals 30

    move-object/from16 v11, p1

    const v0, -0x3a1af920

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-wide/from16 v29, p4

    if-nez v0, :cond_12

    move-wide/from16 v0, v29

    invoke-static {v10, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v10, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v25, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f412907

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const/16 v14, 0x20

    const/4 v8, 0x0

    const/4 v15, 0x1

    move-wide/from16 v0, v29

    invoke-static {v6, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    invoke-static {v2}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v12, v0, v3, v15}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v0, v5}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v12

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-interface {v2, v4}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v16, 0xffffffffL

    int-to-long v0, v0

    shl-long v3, v0, v14

    and-long v0, v0, v16

    or-long/2addr v0, v3

    new-instance v3, LX/0Jsv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0Jsv;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0Jsv;

    iget-wide v4, v3, LX/0Jsv;->A00:J

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v10, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    invoke-interface {v10, v14}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    invoke-static {v14}, LX/0C4C;->A0M(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    move-wide/from16 v0, p1

    invoke-static {v11, v13, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    invoke-static {v10, v6, v7, v2, v3}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v10, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v10, v12, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, LX/1Lhu;

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v15

    move-wide/from16 v19, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/1Lhu;-><init>(Ljava/lang/Object;FIJJJ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x79063106

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v26, 0x4

    new-instance v0, LX/1Luh;

    move/from16 v24, v9

    move-wide/from16 v27, v29

    move-wide/from16 v29, p1

    move-object/from16 v23, v11

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/1Luh;-><init>(LX/067b;IIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v2, p3

    const/4 v4, 0x0

    move-object/from16 v23, p4

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1d33c2f0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v26, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v13, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v20, v13

    :cond_4
    if-nez v1, :cond_5

    move-object v13, v2

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4baff4e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez v20, :cond_8

    const v0, 0x60b15284

    invoke-static {v5, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v18

    invoke-static {v5, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_4
    const v6, 0x3e3851ec    # 0.18f

    const/16 v17, 0x0

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    if-nez v13, :cond_7

    const v0, 0x60b16521

    invoke-static {v5, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v6, v7, v0, v1}, LX/04fI;->A03(JJ)J

    move-result-wide p5

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v21

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x60b16141

    invoke-static {v5, v2, v13, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_5

    :cond_8
    const v0, 0x60b14ee2

    invoke-static {v5, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 v18, v0

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v8

    goto/16 :goto_0

    :cond_d
    invoke-static {v5, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v5, v1, v6, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    const v10, 0x7f133b6c

    invoke-static {v5, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object p0

    move-object/from16 v27, v5

    move-wide/from16 p3, v18

    invoke-static/range {v27 .. v32}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v10, 0x43680000    # 232.0f

    invoke-static {v0, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v14}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    const v0, -0x1d66e31c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x0

    :cond_e
    const/high16 v0, -0x3d420000    # -95.0f

    :goto_6
    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v7, -0x3f400000    # -6.0f

    new-instance v10, LX/0qkO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_7
    iput v0, v10, LX/0qkO;->A01:F

    iput v9, v10, LX/0qkO;->A02:F

    iput v7, v10, LX/0qkO;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v6, v6, 0x1

    int-to-float v11, v6

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v0

    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    iget v0, v10, LX/0qkO;->A01:F

    invoke-static {v11, v0, v9}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v9

    const/high16 v7, 0x43050000    # 133.0f

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v9, v7, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object p0

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-static/range {v27 .. v34}, LX/0znr;->A00(LX/1aPl;LX/067b;IIJJ)V

    const/4 v0, 0x3

    if-ge v6, v0, :cond_10

    if-eqz v6, :cond_e

    const/4 v0, 0x1

    if-eq v6, v0, :cond_f

    const/high16 v0, 0x42be0000    # 95.0f

    goto :goto_6

    :cond_f
    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v7, 0x40400000    # 3.0f

    new-instance v10, LX/0qkO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    goto :goto_7

    :cond_10
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v16 .. v16}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v6

    and-int/lit8 v1, v3, 0xe

    move-object/from16 v0, v23

    invoke-static {v5, v6, v0, v1, v4}, LX/0znr;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x16554854

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    move-object v2, v13

    goto :goto_8

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v27, 0x70

    new-instance v0, LX/1Nxv;

    move-object/from16 v22, v2

    move-object/from16 v24, v21

    move/from16 v25, v8

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v1, p1

    const v0, -0x3b218126

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_4

    invoke-static {p0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {p0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v4, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x25f220a2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v4

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v4, v2}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2, v3}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto :goto_1

    :cond_4
    move v5, v0

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p1

    sget-wide p3, LX/0znr;->A01:J

    sget-object v12, LX/04nN;->A07:LX/04nN;

    const-string v13, "+"

    const p0, 0x30c06

    invoke-static/range {v11 .. v18}, LX/04oV;->A33(LX/1aPl;LX/04nN;Ljava/lang/String;IJJ)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v4}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const v4, 0x7f133b6b

    invoke-static {v11, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p0

    sget-wide p2, LX/0znr;->A00:J

    sget-object v12, LX/04nN;->A05:LX/04nN;

    invoke-static/range {v11 .. v17}, LX/04oV;->A35(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7ef96a69

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v2, 0x84

    invoke-static {v1, v3, v0, v6, v2}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

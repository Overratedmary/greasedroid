.class public abstract LX/0bLs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J

.field public static final A04:LX/04oO;

.field public static final A05:LX/04oO;

.field public static final A06:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0bLs;->A04:LX/04oO;

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0bLs;->A05:LX/04oO;

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v0, 0x42980000    # 76.0f

    div-float/2addr v1, v0

    sput v1, LX/0bLs;->A02:F

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0bLs;->A06:LX/04oO;

    const/high16 v3, 0x41c00000    # 24.0f

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_7:J

    sput-wide v0, LX/0bLs;->A03:J

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    mul-float v1, v3, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    sput v1, LX/0bLs;->A01:F

    div-float/2addr v4, v2

    sub-float/2addr v4, v3

    add-float/2addr v4, v1

    sput v4, LX/0bLs;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;FIIIZZZ)V
    .locals 32

    move-object/from16 v21, p2

    move-object/from16 v19, p1

    move/from16 v18, p14

    move/from16 v17, p15

    move-object/from16 v16, p9

    move/from16 v2, p16

    move-object/from16 v1, p5

    const/4 v3, 0x0

    move-object/from16 v31, p8

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p5, p3

    move-object/from16 v29, p6

    move-object/from16 v4, v29

    move-object/from16 v3, p5

    move-object/from16 v0, p4

    invoke-static {v3, v0, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, p7

    invoke-static/range {v30 .. v30}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x4c0db2e1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v15, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move/from16 p1, p10

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v5, p13

    and-int/lit8 v20, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v9, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v8, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v12, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v4, v5, 0x400

    move/from16 v10, p12

    if-eqz v4, :cond_1d

    or-int/lit8 v14, p12, 0x6

    :goto_1
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_1c

    or-int/lit8 v14, v14, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v13, v5, 0x1000

    if-eqz v13, :cond_1a

    or-int/lit16 v14, v14, 0x180

    :cond_e
    :goto_3
    const v0, 0x12492493

    and-int v15, v11, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_f

    and-int/lit16 v0, v14, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_10

    :cond_f
    const/4 v15, 0x1

    :cond_10
    invoke-static {v7, v11, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v20, :cond_11

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_11
    move/from16 v0, v18

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v12, :cond_12

    sget-object v16, LX/0EDr;->A03:LX/0EDr;

    :cond_12
    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-eqz v3, :cond_13

    const/16 v21, 0x0

    :cond_13
    if-eqz v13, :cond_15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x712

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x476ee90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v23

    invoke-static {v7, v2}, LX/0ylj;->A02(LX/1aPl;Z)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    new-instance v3, LX/0gB0;

    move-object/from16 v22, v3

    move-object/from16 v24, v21

    move-object/from16 v26, p5

    move-object/from16 v27, p4

    move-object/from16 v28, v1

    move-object/from16 p0, v16

    move/from16 p2, v18

    move/from16 p3, v17

    invoke-direct/range {v22 .. v35}, LX/0gB0;-><init>(Landroid/content/Context;LX/00IE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;FZZ)V

    const v0, 0x69e01cf5

    invoke-static {v7, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3b2ab63a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v0, LX/0fMk;

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v31

    move-object/from16 v25, v16

    move/from16 v26, p1

    move/from16 v27, v6

    move/from16 v28, v10

    move/from16 v29, v5

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 p0, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v18, v21

    move-object/from16 v19, p5

    move-object/from16 v20, p4

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v32}, LX/0fMk;-><init>(LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;FIIIZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_e

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v15, 0x80

    :cond_1b
    or-int/2addr v14, v15

    goto/16 :goto_3

    :cond_1c
    and-int/lit8 v0, p12, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p12, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_1e

    invoke-static {v7, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v14, p12, v0

    goto/16 :goto_1

    :cond_1e
    move v14, v10

    goto/16 :goto_1

    :cond_1f
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 29

    move-object/from16 v22, p1

    move-object/from16 v15, p5

    const v0, -0x184409a3

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v21, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p8

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p2, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p1, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v20, p10

    and-int/lit8 v3, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    move/from16 v0, v20

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v9, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const v0, 0x492493

    and-int v1, v7, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_9

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_9
    const/4 v0, 0x0

    if-eqz v2, :cond_a

    move-object v15, v0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4c261768

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    and-int/lit8 v1, v7, 0xe

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v11, v7, 0x70

    const/16 v0, 0x20

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v2, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_c
    move-object/from16 v1, v21

    const v0, 0x7f138b36

    if-nez v21, :cond_d

    const-string v1, ""

    :cond_d
    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, v22

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v3, LX/0bLs;->A04:LX/04oO;

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    invoke-static {v2, v3, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v2, v1, v1, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v1

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v7, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_11
    invoke-static {v9, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v0, v1, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v13, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/0bLs;->A05:LX/04oO;

    invoke-static {v14, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v24

    shr-int/lit8 v13, v7, 0x6

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v13, v13, 0x6180

    or-int/2addr v13, v11

    move-object/from16 v23, v9

    move-object/from16 v26, p4

    move-object/from16 v27, v21

    move/from16 v28, v13

    invoke-static/range {v23 .. v28}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    if-nez v21, :cond_15

    const-string v26, ""

    :goto_1
    invoke-static/range {v16 .. v16}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v11, v17

    invoke-virtual {v11, v13, v10, v5}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v24

    invoke-static {v9}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v10

    iget-object v10, v10, LX/04oE;->A03:LX/04nX;

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    move-object/from16 v25, v10

    invoke-static/range {v23 .. v28}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v15, :cond_14

    const v10, 0x5fda7506

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    shr-int/lit8 v7, v7, 0x15

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v7, v7, 0x30

    invoke-static {v9, v10, v15, v7, v5}, LX/0bLs;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v11

    new-instance v10, LX/04gQ;

    invoke-direct {v10, v5}, LX/04gQ;-><init>(I)V

    move-object/from16 v7, p1

    invoke-static {v11, v10, v6, v7, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v9, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v9, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v9, v0, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0814dd

    invoke-static {v9, v0, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v2, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1369092

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0ekT;

    move-object v9, v0

    move-object/from16 v10, v22

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v13, v21

    move-object v14, v15

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move/from16 v17, p0

    move/from16 v18, v8

    move/from16 v19, v20

    invoke-direct/range {v9 .. v19}, LX/0ekT;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v7, 0x5fdcd8e9

    invoke-interface {v9, v7}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_15
    move-object/from16 v26, v21

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 28

    move-object/from16 v23, p1

    move-object/from16 v21, p4

    const v0, 0x5b297312

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    const/4 v1, 0x4

    move-object/from16 v22, p3

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p3, p7

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p4, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v24, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const v2, 0x92493

    and-int/2addr v2, v11

    const v0, 0x92492

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_8

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v4, :cond_9

    const/16 v21, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6fecdf39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v1, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v9, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_c
    move-object/from16 v1, v22

    const v0, 0x7f138b36

    if-nez v22, :cond_d

    const-string v1, ""

    :cond_d
    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/lang/String;

    sget v0, LX/0bLs;->A00:F

    const/4 v3, 0x0

    move-object/from16 v2, v23

    invoke-static {v2, v3, v3, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    check-cast v6, LX/04iO;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v11, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v9, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v3, v4, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    sget-object v27, LX/04tJ;->A00:LX/0qPH;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v17

    move/from16 v2, p3

    invoke-static {v12, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    sget-object v2, LX/0bLs;->A06:LX/04oO;

    invoke-static {v12, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    const/16 v16, 0x6

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v12

    iget-wide v12, v12, LX/04nI;->A1B:J

    invoke-static {v14, v2, v12, v13}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    const/4 v2, 0x1

    move-object/from16 v12, p5

    invoke-static {v13, v12}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v26

    shr-int/lit8 v12, v11, 0x3

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0x6000

    shl-int/lit8 v13, v11, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v12, v13

    move-object/from16 v25, v9

    move-object/from16 p1, v22

    move/from16 p2, v12

    invoke-static/range {v25 .. v30}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    if-eqz v21, :cond_16

    const v12, 0x4c399e60    # 4.8658816E7f

    invoke-interface {v9, v12}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    invoke-virtual {v12, v14, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v13

    sget v12, LX/0bLs;->A01:F

    invoke-static {v13, v12, v12}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v14, LX/04oM;->A00:LX/04oO;

    invoke-static {v12, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v9, v12}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v12

    iget-wide v12, v12, LX/04nI;->A1B:J

    invoke-static {v15, v14, v12, v13}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    invoke-static {v9, v3, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v19

    invoke-static {v9, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    shr-int/lit8 v11, v11, 0x12

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v12, v11, 0x30

    move-object/from16 v11, v21

    invoke-static {v9, v13, v11, v12, v10}, LX/0bLs;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v17

    move-object/from16 v11, v18

    invoke-virtual {v11, v13, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    neg-float v11, v0

    invoke-static {v12, v0, v11}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v12

    new-instance v11, LX/04gQ;

    invoke-direct {v11, v10}, LX/04gQ;-><init>(I)V

    move-object/from16 v0, p4

    invoke-static {v12, v11, v1, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v9, v3, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    sget-wide v0, LX/0bLs;->A03:J

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v9, v3, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    invoke-static/range {v17 .. v17}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_13

    :cond_12
    const/16 v4, 0x30

    new-instance v3, LX/0RK3;

    invoke-direct {v3, v0, v1, v4}, LX/0RK3;-><init>(JI)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    invoke-static {v9, v5, v3, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x72ea2122

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v15, LX/1Nrg;

    move-object/from16 v16, v23

    move-object/from16 v17, p0

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    move/from16 v22, p3

    move/from16 v23, v8

    invoke-direct/range {v15 .. v24}, LX/1Nrg;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v11, 0x4c45f72a    # 5.1895464E7f

    invoke-interface {v9, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 9

    move-object v4, p1

    const v0, -0x12885af3

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ba23b27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f0814c3

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->DVs()J

    move-result-wide v8

    const/16 v7, 0x8

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v7, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v7, v0

    invoke-static/range {v3 .. v9}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30108b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0x3a

    new-instance v7, LX/1Nwm;

    move-object v8, v4

    move-object p0, v6

    invoke-direct/range {v7 .. v12}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

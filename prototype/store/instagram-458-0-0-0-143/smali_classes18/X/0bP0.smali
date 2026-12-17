.class public abstract LX/0bP0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/04oO;

.field public static final A03:LX/04uX;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0bP0;->A02:LX/04oO;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v0, v5, v1

    sub-float/2addr v2, v0

    sput v2, LX/0bP0;->A01:F

    sub-float/2addr v2, v1

    sput v2, LX/0bP0;->A00:F

    sget-object v0, LX/04uX;->A03:LX/04uX;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    new-instance v0, LX/04uX;

    invoke-direct/range {v0 .. v5}, LX/04uX;-><init>(JJF)V

    sput-object v0, LX/0bP0;->A03:LX/04uX;

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;FFI)V
    .locals 12

    const v0, 0x19c0a446

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object v7, p2

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object v8, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x225e4323

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v9}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {p0, p2, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/0bP0;->A02:LX/04oO;

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    sget-object v3, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {p1, v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v5, v10}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {p0, p3, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39300996

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    new-instance v5, LX/0edf;

    invoke-direct/range {v5 .. v12}, LX/0edf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/01GU;LX/066S;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 39

    move-object/from16 v26, p1

    const v1, -0x1b9adfaa

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    const/4 v4, 0x4

    move-object/from16 v25, p2

    if-nez v2, :cond_18

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 p2, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p1, p6

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v22, p14

    if-nez v3, :cond_2

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v36, p7

    if-nez v3, :cond_3

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p11, v3

    move-object/from16 v35, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p11, v3

    move-object/from16 v23, p4

    if-nez v3, :cond_5

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p11, v3

    move-object/from16 v24, p3

    if-nez v3, :cond_6

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    move-object/from16 v34, p9

    if-nez v3, :cond_7

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    move-object/from16 v33, p10

    if-nez v3, :cond_8

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    move/from16 v37, p12

    and-int/lit8 v3, p12, 0x6

    move/from16 v21, p15

    if-nez v3, :cond_17

    move/from16 v3, v21

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v4, 0x2

    :cond_9
    or-int v5, p12, v4

    :goto_1
    move/from16 v38, p13

    move/from16 v3, v38

    and-int/lit16 v6, v3, 0x800

    if-eqz v6, :cond_16

    or-int/lit8 v5, v5, 0x30

    :cond_a
    :goto_2
    const v3, 0x12492493

    and-int v4, v2, v3

    const v3, 0x12492492

    const/4 v11, 0x0

    if-ne v4, v3, :cond_b

    and-int/lit8 v5, v5, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v6, :cond_d

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x1a294aa9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    const/16 v20, 0x6

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_10

    :cond_f
    sget-object v10, LX/04nN;->A02:LX/04nN;

    sget-object v8, LX/0bP0;->A03:LX/04uX;

    const v12, 0xffdffb

    const-wide/16 v13, 0x0

    move-object v9, v4

    move-wide v15, v13

    invoke-static/range {v8 .. v16}, LX/04nX;->A05(LX/04uX;LX/04nX;LX/04nN;IIJJ)LX/04nX;

    move-result-object v15

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_12

    :cond_11
    sget-object v3, LX/0bP0;->A03:LX/04uX;

    invoke-static {v3, v4}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_13

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    sget-wide v5, LX/04eQ;->A01:J

    invoke-static {v5, v6}, LX/04eQ;->A09(J)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v8

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-wide v3, LX/04eQ;->A0A:J

    invoke-static {v7, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v7

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v9, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v4, v3, v5, v6}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v3

    filled-new-array {v8, v7, v9, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0212;

    invoke-static/range {v34 .. v34}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz p4, :cond_14

    const/16 v19, 0x1

    if-nez p3, :cond_15

    :cond_14
    const/16 v19, 0x0

    :cond_15
    sget-object v6, LX/0bP0;->A02:LX/04oO;

    move-object/from16 v3, v26

    invoke-static {v3, v6}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0q:J

    invoke-static {v5, v6, v3, v4}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    and-int/lit8 v3, p12, 0x30

    if-nez v3, :cond_a

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_17
    move/from16 v5, v37

    goto/16 :goto_1

    :cond_18
    move v2, v1

    goto/16 :goto_0

    :cond_19
    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    const/4 v3, 0x0

    if-eqz v25, :cond_1d

    const v13, 0x18d4546b

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    sget-object v28, LX/04pY;->A01:LX/04pZ;

    sget-object v29, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v30

    and-int/lit8 v13, v2, 0xe

    or-int/lit16 v13, v13, 0x61b0

    move-object/from16 v27, v0

    move-object/from16 v31, v25

    move/from16 v32, v13

    invoke-static/range {v27 .. v32}, LX/03Rs;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    sget-object v13, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v9, v13}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v13

    move/from16 v9, v20

    invoke-static {v0, v13, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eqz p14, :cond_1c

    const v9, 0x18ddccb7

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v13, 0x40f00000    # 7.5f

    move-object/from16 v9, v16

    invoke-static {v9, v14, v13, v3, v3}, LX/04sL;->A0s(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v9, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v9, v2, 0xc

    and-int/lit8 v31, v9, 0x7e

    move-object/from16 v27, v0

    move-object/from16 v29, v36

    move-object/from16 v30, v35

    move/from16 v32, v11

    invoke-static/range {v27 .. v32}, LX/0bP0;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_1a

    const v6, 0x18e9622e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    sget-object v6, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v6, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v6, v4, v3, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    shr-int/lit8 v3, v2, 0x12

    and-int/lit8 v17, v3, 0x7e

    shr-int/lit8 v2, v2, 0x15

    and-int/lit16 v2, v2, 0x380

    or-int v17, v17, v2

    move-object v12, v0

    move-object/from16 v14, v24

    move-object/from16 v15, v23

    move-object/from16 v16, v33

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/0bP0;->A04(LX/1aPl;LX/067b;LX/01GU;LX/066S;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v5, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x45ea15a

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1a
    const v2, 0x18f1be64

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz p15, :cond_1b

    const v2, 0x18f681af

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    sget-object v2, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v2, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v3, v2}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v0, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v6, v2, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v16, LX/03RH;->A00:LX/03RH;

    const/16 v19, 0xa

    new-instance v3, LX/0fmY;

    move-object v13, v3

    move-object v14, v12

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    invoke-direct/range {v13 .. v19}, LX/0fmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x37eb9e52

    invoke-static {v0, v3, v2}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1b
    const v2, 0x190ce5e6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1c
    const v9, 0x18e8cfe6

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1d
    const v13, 0x18dc3bc6

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_20

    const/16 p0, 0x1

    new-instance v0, LX/0fOz;

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v36

    move-object/from16 v31, v35

    move-object/from16 v32, v34

    move-object/from16 v34, p2

    move-object/from16 v35, p1

    move/from16 v36, v1

    move/from16 p1, v22

    move/from16 p2, v21

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v41}, LX/0fOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/01GU;LX/066S;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 33

    move-object/from16 v17, p1

    move-object/from16 v18, p5

    move-object/from16 v29, p7

    move-object/from16 v30, p8

    move-object/from16 v2, v18

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v2, v1, v0}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, p9

    invoke-static/range {v31 .. v31}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v32, p10

    invoke-static/range {v32 .. v32}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x3e1dbe59

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    const/4 v2, 0x4

    move-object/from16 p8, p2

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v19, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v16, p14

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 p6, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 p7, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v21, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v4, p15

    if-nez v0, :cond_14

    invoke-interface {v7, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x2

    :cond_9
    or-int v2, p12, v2

    :goto_1
    move/from16 p5, p13

    move/from16 v0, p5

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_d

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x77912dd8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/06XC;->A08:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const v0, 0x2da7cb60

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v6, v7

    check-cast v6, LX/04iO;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v1, v0, :cond_10

    sget-object v9, LX/07QF;->A04:Landroidx/compose/ui/Alignment;

    sget-object v3, LX/07QF;->A05:Landroidx/compose/ui/Alignment;

    :goto_4
    const/high16 v2, 0x43200000    # 160.0f

    const/high16 v1, 0x431c0000    # 156.0f

    if-eqz p15, :cond_f

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v1, 0x42ac0000    # 86.0f

    :cond_f
    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v9, LX/07QF;->A05:Landroidx/compose/ui/Alignment;

    sget-object v3, LX/07QF;->A04:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_11
    const v0, 0x2da7c324

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v1, 0x10

    :cond_13
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_14
    move/from16 v2, v21

    goto/16 :goto_1

    :cond_15
    move v8, v5

    goto/16 :goto_0

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_17
    invoke-static {v7, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v1}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-virtual {v0, v3, v11}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v23

    and-int/lit8 v26, v8, 0xe

    shr-int/lit8 v11, v8, 0xc

    and-int/lit8 v11, v11, 0x70

    or-int v26, v26, v11

    const/16 p3, 0x0

    move-object/from16 v22, v7

    move-object/from16 v24, p8

    move-object/from16 v25, v30

    move/from16 v27, v15

    invoke-static/range {v22 .. v27}, LX/0bP0;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-eqz p14, :cond_18

    if-nez p15, :cond_18

    const/16 p3, 0x1

    :cond_18
    xor-int/lit8 p4, p15, 0x1

    invoke-static {v10, v2}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v23

    const p0, 0x7fffe3fe

    and-int p0, p0, v8

    move-object/from16 v25, p7

    move-object/from16 v26, p6

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v22 .. v37}, LX/0bP0;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/01GU;LX/066S;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    if-eqz p15, :cond_1b

    const v8, -0x2c02dd50

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    const/16 v28, 0x6

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    invoke-static/range {v22 .. v28}, LX/0bP0;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;FFI)V

    :goto_5
    invoke-static {v6, v15}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x70736c93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v23, 0x2

    new-instance v9, LX/0fOz;

    move/from16 v20, v5

    move/from16 v22, p5

    move/from16 v24, v16

    move/from16 v25, v4

    move-object/from16 v10, v17

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v13, p6

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    move-object/from16 v16, v31

    move-object/from16 v17, v32

    invoke-direct/range {v9 .. v25}, LX/0fOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, -0x2c001051

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v6, p1

    const v0, 0x7c5c79be

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_16

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_15

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27387ff3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_4
    invoke-static {v10, v12, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0jm2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0jm2;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    const-string v24, ""

    const/16 p1, -0x1

    new-instance v0, LX/0FEy;

    move-object/from16 v23, v21

    move-object/from16 p0, v24

    move/from16 p2, v13

    move/from16 p3, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v18, v5

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0FEy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v10, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_7

    if-ne v12, v1, :cond_8

    :cond_7
    const/16 v11, 0x80

    new-instance v5, LX/0HFJ;

    invoke-direct {v5, v2, v11}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0bR0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0bR0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v12, LX/0bR0;->A00:Landroid/os/Handler;

    invoke-static {v10, v12}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v0, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_9

    if-ne v5, v1, :cond_a

    :cond_9
    const/16 v11, 0x4d

    new-instance v5, LX/0T5q;

    invoke-direct {v5, v12, v0, v11}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v5, v0, v12}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v11, v7, 0xe

    const/4 v5, 0x4

    if-eq v11, v5, :cond_b

    const/4 v15, 0x0

    :cond_b
    or-int/2addr v12, v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_c

    if-ne v5, v1, :cond_d

    :cond_c
    const/16 v11, 0x4e

    new-instance v5, LX/0T5q;

    invoke-direct {v5, v0, v9, v11}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v5, v0, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v3}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_e

    if-ne v5, v1, :cond_f

    :cond_e
    const/16 v11, 0x2f

    new-instance v5, LX/0qps;

    invoke-direct {v5, v11, v0, v3}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v5, v0, v4}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_10

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0x1a

    new-instance v3, LX/1Llp;

    invoke-direct {v3, v0, v2, v1}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v6, v3, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5ce62731

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p5, 0x90

    new-instance v0, LX/1Nyg;

    move-object/from16 v24, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v14

    move/from16 p3, v8

    invoke-direct/range {v24 .. v30}, LX/1Nyg;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_16
    move v7, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/01GU;LX/066S;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x7d7b6e22

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_c

    invoke-static {v7, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v7, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4cdd1257

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    sget-object v0, LX/0bP0;->A03:LX/04uX;

    invoke-static {v0, v1}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v6

    invoke-interface {v7, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v7, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_7
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v12, LX/066S;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_e

    iget-object v0, v11, LX/01GU;->A02:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_2
    iget-object v0, v11, LX/01GU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_8
    add-int v1, v2, v3

    add-int/2addr v5, v2

    if-lez v3, :cond_9

    invoke-static {v5, v2, v1}, LX/019l;->A08(III)I

    move-result v5

    :cond_9
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v9, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p0

    goto/16 :goto_0

    :cond_d
    invoke-static {v9, v5}, LX/0USS;->A00(Ljava/util/List;I)I

    move-result v0

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v4, v5

    :cond_e
    :goto_4
    invoke-interface {v7, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    const v0, 0x7ebd432c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x10

    new-instance v1, LX/1Lpz;

    invoke-direct {v1, v6, v14, v4, v0}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x680cd93e

    invoke-static {v7, v1, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v7}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x57fc55b7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_10
    const v0, 0x7ec2b7a0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    if-lez v3, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-gt v2, v0, :cond_12

    if-gt v0, v1, :cond_12

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    move-object v2, v4

    :cond_16
    :goto_8
    check-cast v2, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v2, :cond_1a

    goto :goto_a

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_19

    move-object v2, v3

    move v1, v0

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_8

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_9
    check-cast v2, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v2, :cond_e

    :goto_a
    iget-object v4, v2, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1c
    move-object v2, v4

    goto :goto_9

    :cond_1d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 p2, 0x88

    new-instance v10, LX/1Nxv;

    invoke-direct/range {v10 .. v17}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0zmo;LX/0EYm;II)V
    .locals 37

    move-object/from16 v21, p1

    const/4 v9, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const v0, -0x38ac0153

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_26

    invoke-static {v12, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v14, 0x20

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v12, v0, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_25

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c0f1ebb    # 3.751806E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v8

    iget-object v7, v11, LX/0EYm;->A01:LX/01GW;

    iget-object v1, v7, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_23

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v0

    :goto_2
    iget-object v0, v7, LX/01GW;->A0E:LX/01GU;

    move-object/from16 v19, v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01GU;->A03:Ljava/lang/String;

    const/16 v36, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v36, 0x0

    :cond_5
    and-int/lit8 v0, v13, 0x70

    if-eq v0, v14, :cond_6

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_22

    move-object/from16 v0, p4

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v6, LX/0ZBF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0ZBF;->A03:LX/0zmo;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0ZBF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0ZBF;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0ZBF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v7, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v12, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1e

    new-instance v1, LX/0bkx;

    invoke-direct {v1, v6, v7, v0}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x8

    invoke-static {v12, v6, v2, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    const/16 v0, 0x7d

    new-instance v5, LX/0HFJ;

    invoke-direct {v5, v6, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    const/16 v0, 0x7e

    new-instance v4, LX/0HFJ;

    invoke-direct {v4, v6, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    const/16 v0, 0x7c

    new-instance v3, LX/0HFJ;

    invoke-direct {v3, v6, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x7f

    new-instance v2, LX/0HFJ;

    invoke-direct {v2, v6, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    new-instance v0, LX/0pok;

    invoke-direct {v0, v6, v14}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cKt;->A00:LX/05GE;

    iput-object v0, v1, LX/0cKt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0cKt;

    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_16

    :cond_15
    const/16 v0, 0xca

    invoke-static {v12, v11, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v6, v15}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v18

    iget-object v15, v7, LX/01GW;->A0l:Ljava/lang/String;

    const-string v17, ""

    if-nez v15, :cond_17

    move-object/from16 v15, v17

    :cond_17
    iget-object v0, v7, LX/01GW;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object/from16 v17, v0

    :cond_18
    iget-boolean v7, v11, LX/0EYm;->A04:Z

    const v1, 0x7f133761

    if-eqz v7, :cond_19

    const v1, 0x7f133762

    :cond_19
    move-object/from16 v0, v17

    invoke-static {v12, v15, v0, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1b

    :cond_1a
    const/16 v1, 0xae

    new-instance v6, LX/0SUR;

    invoke-direct {v6, v13, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-interface {v12, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v16

    invoke-virtual {v11}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, LX/09c8;->EPp()Z

    move-result v6

    if-eqz v13, :cond_21

    const v1, 0x7cf6e53

    invoke-static {v12, v8, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v12, v13, v1, v6}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_1d

    :cond_1c
    const/16 v14, 0x23

    new-instance v1, LX/0SVT;

    invoke-direct {v1, v8, v13, v14, v6}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v12, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    const/high16 v8, 0x43740000    # 244.0f

    const/high16 v6, 0x43200000    # 160.0f

    if-eqz v7, :cond_1e

    const/high16 v8, 0x43070000    # 135.0f

    const/high16 v6, 0x42b40000    # 90.0f

    :cond_1e
    move-object/from16 v1, v21

    invoke-static {v1, v8, v6}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v6

    move-object/from16 v1, v16

    invoke-static {v6, v1, v0}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v1, v22

    move-object/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v23

    iget-object v0, v11, LX/0EYm;->A02:LX/066S;

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 p0, v7

    move-object/from16 v22, v12

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v37}, LX/0bP0;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/01GU;LX/066S;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x6c086ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p2, 0x8e

    new-instance v0, LX/1Nyg;

    move/from16 p0, v10

    move-object/from16 p5, v21

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v42}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v1, 0x7d1e8db

    invoke-static {v12, v1, v9}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_4

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_24
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_25
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_26
    move v13, v10

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, 0x7a29f0d6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v8, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x860b5a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, p1, v3}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x56b5b36c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_4

    const/16 v2, 0x1f8

    invoke-static {p0, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v5

    :cond_4
    invoke-static {v4, v5}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v6, v0, v1}, LX/0Y9v;->A0A(LX/1aPl;LX/067b;LX/0dRE;J)V

    :goto_2
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x36e26dbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x8f

    new-instance v6, LX/1Nyg;

    invoke-direct/range {v6 .. v12}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x56b86d2a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x7f081245

    if-eqz v1, :cond_8

    const v0, 0x7f0811fb

    :cond_8
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v4, v2, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, p4

    goto/16 :goto_0
.end method

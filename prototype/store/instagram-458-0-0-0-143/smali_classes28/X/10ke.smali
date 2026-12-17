.class public abstract LX/10ke;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0PUG;

.field public static final A02:LX/03IJ;

.field public static final A03:LX/03IJ;

.field public static final A04:LX/03IJ;

.field public static final A05:LX/04oO;

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    sput-wide v0, LX/10ke;->A08:J

    const/high16 v1, 0x42da0000    # 109.0f

    const/high16 v0, 0x43420000    # 194.0f

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    sput-wide v0, LX/10ke;->A06:J

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v0, 0x43670000    # 231.0f

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    sput-wide v0, LX/10ke;->A07:J

    const/high16 v1, 0x43310000    # 177.0f

    const v0, 0x439d8000    # 315.0f

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    sput-wide v0, LX/10ke;->A00:J

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10ke;->A05:LX/04oO;

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v5, v6, v6, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/10ke;->A02:LX/03IJ;

    const/4 v1, 0x0

    const/high16 v0, 0x43a10000    # 322.0f

    invoke-static {v1, v4, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10ke;->A01:LX/0PUG;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/04rF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10ke;->A09:Ljava/util/List;

    const v2, 0x3ea8f5c3    # 0.33f

    const v1, 0x3f2e147b    # 0.68f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v2, v4, v1, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/10ke;->A03:LX/03IJ;

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1, v6, v5, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/10ke;->A04:LX/03IJ;

    return-void
.end method

.method public static final A00(LX/0gKD;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    const/16 p0, 0x10

    :cond_1
    return p0
.end method

.method public static final A01(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yd;IIZ)V
    .locals 50

    move-object/from16 v40, p2

    const v0, 0x657b91f4

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_11

    invoke-static {v10, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v41, p11

    if-nez v0, :cond_0

    move/from16 v0, v41

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v42, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v48, p10

    move/from16 v0, v48

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v49, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v49

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_9

    sget-object v40, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    const v0, 0x24d1e5f3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aA8;

    invoke-static {v10}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d4D;

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    shr-int/lit8 v39, v9, 0x9

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v10, v5, v6}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ndi;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v10}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQA;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v10}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0QQA;

    invoke-static {v10, v5, v6}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0Ndi;

    invoke-interface/range {v38 .. v38}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v2, v0}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v11

    invoke-interface/range {v37 .. v37}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {p2 .. p2}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    mul-float/2addr v4, v3

    add-float/2addr v11, v4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v12, v0, v11}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v36

    invoke-interface {v14}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v11, v0

    sub-float v11, v11, v36

    const/16 v35, 0x0

    cmpg-float v0, v11, v35

    if-gez v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    const/high16 v34, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    add-float v0, v34, v0

    const/high16 v33, 0x41600000    # 14.0f

    add-float v0, v0, v33

    const/high16 v32, 0x40000000    # 2.0f

    invoke-interface {v12, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v11}, LX/0T83;->A1J(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v31, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v31

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    const/4 v0, 0x3

    new-instance v1, LX/0Rqq;

    invoke-direct {v1, v2, v14, v0}, LX/0Rqq;-><init>(LX/0QQA;LX/0Ndi;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v15, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v30, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v29, v9, 0xe

    const/16 v28, 0x4

    move/from16 v1, v29

    move/from16 v0, v28

    if-eq v1, v0, :cond_d

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10, v4, v14, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v14

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0, v3, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v10, v13, v0, v1}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v5, :cond_f

    :cond_e
    new-instance v1, LX/0biE;

    move-object v14, v8

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v3

    move-object/from16 v21, v13

    move/from16 v22, v4

    move-object v13, v1

    invoke-direct/range {v13 .. v22}, LX/0biE;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aA8;F)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v0, v30

    invoke-static {v2, v1, v0}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v27, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v27

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    move v9, v7

    goto/16 :goto_0

    :cond_12
    move-object/from16 v0, v26

    invoke-static {v10, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v25

    invoke-static {v10, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v10, v1, v0, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    const/16 v0, 0x40

    invoke-static {v8, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_13
    check-cast v0, LX/0RU1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    if-ne v2, v5, :cond_14

    const/16 v2, 0x3f

    invoke-static {v8, v2}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v2

    invoke-static {v4, v2}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v21

    :cond_14
    check-cast v21, LX/0RU1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v20, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    invoke-static {v2}, LX/0BRE;->A01(I)F

    move-result v13

    move-object/from16 v2, v20

    invoke-static {v2, v13}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v19, LX/04pw;->A00:LX/0cdn;

    sget-object v18, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    invoke-static {v13, v10, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v2, v26

    invoke-static {v10, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v25

    move-object/from16 v2, v17

    invoke-static {v10, v2, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v24

    invoke-static {v10, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v23

    move/from16 v2, v16

    invoke-static {v10, v1, v13, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v22

    invoke-static {v10, v14, v2}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_15

    new-instance v15, LX/0Rqq;

    move-object/from16 v14, v38

    move-object/from16 v13, v37

    move/from16 v2, v28

    invoke-direct {v15, v14, v13, v2}, LX/0Rqq;-><init>(LX/0QQA;LX/0Ndi;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3, v15}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v44

    move/from16 v13, v29

    move/from16 v2, v28

    if-eq v13, v2, :cond_16

    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_26

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_16
    const/4 v13, 0x1

    :goto_2
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_17

    if-ne v2, v5, :cond_18

    :cond_17
    const/16 v2, 0x52

    invoke-static {v10, v8, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_18
    invoke-static {v3, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    if-eqz p11, :cond_25

    const v2, -0x3f6bb1b9

    invoke-static {v10, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_19

    const/4 v2, 0x7

    invoke-static {v10, v2}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v2

    :cond_19
    invoke-static {v4, v3, v2, v6}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    :goto_3
    invoke-interface {v13, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v45

    move/from16 v2, v39

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    move-object/from16 v43, v16

    move-object/from16 v46, v10

    invoke-interface/range {v42 .. v47}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v12, v11}, LX/0d4D;->Hqo(F)F

    move-result v12

    move-object/from16 v11, v31

    invoke-static {v11, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    move/from16 v11, v36

    invoke-interface {v10, v11}, LX/1aPl;->AS6(F)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1a

    if-ne v11, v5, :cond_1b

    :cond_1a
    const/16 v12, 0x28

    move/from16 v11, v36

    invoke-static {v10, v11, v12}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v11

    :cond_1b
    invoke-static {v13, v11}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-static {v11, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    move/from16 v11, v29

    move/from16 v0, v28

    if-eq v11, v0, :cond_1c

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_24

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1c
    const/4 v11, 0x1

    :goto_4
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1d

    if-ne v0, v5, :cond_1e

    :cond_1d
    const/16 v0, 0x53

    invoke-static {v10, v8, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_1e
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1f

    sget-object v11, LX/11hf;->A00:LX/11hf;

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v30

    invoke-static {v12, v11, v0}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    if-eqz p11, :cond_22

    const v0, -0x25697dfe

    invoke-static {v10, v4, v3, v0, v6}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    :goto_5
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v0, v27

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-static {v10, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v10, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v10, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v10, v1, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v10, v11, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v15

    move-object/from16 v11, v18

    move-object/from16 v0, v19

    invoke-static {v11, v10, v0}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-static {v10, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v10, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v10, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v10, v1, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v10, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v12, v35

    move/from16 v11, v34

    move/from16 v0, v33

    invoke-static {v3, v12, v11, v12, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const/high16 v1, 0x42000000    # 32.0f

    move/from16 v0, v32

    invoke-static {v11, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v11, v6, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    shr-int/lit8 v9, v9, 0x15

    move-object/from16 v1, v16

    move-object/from16 v0, v49

    invoke-static {v1, v10, v0, v9}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v21 .. v21}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_21

    const v1, 0x1a027ed0

    invoke-static {v15, v10, v3, v1}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_20

    sget-object v1, LX/11hg;->A00:LX/11hg;

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v0, v30

    invoke-static {v10, v3, v1, v0}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v4, v6, v2}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x764c40b2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_21
    const v0, 0x1a03b2a2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_22
    const v0, -0x25697b0f

    invoke-static {v10, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v0

    :cond_23
    invoke-static {v4, v3, v0, v6}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    goto/16 :goto_5

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_25
    const v2, -0x3f6bae28

    invoke-static {v10, v4, v3, v2, v6}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v2

    goto/16 :goto_3

    :cond_26
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_27
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_28
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_29

    const/16 v20, 0x2

    new-instance v9, LX/1Mrs;

    move-object/from16 v10, v49

    move-object/from16 v11, p2

    move-object v12, v8

    move-object/from16 v13, v42

    move-object/from16 v14, p0

    move-object/from16 v15, v40

    move-object/from16 v16, p1

    move-object/from16 v17, p3

    move/from16 v18, v7

    move/from16 v19, v48

    move/from16 v21, v41

    invoke-direct/range {v9 .. v21}, LX/1Mrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x1a6da323

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v11, 0x2

    move/from16 v4, p2

    if-eqz v2, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3742d069

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0V95;->A0f(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_4
    move v1, v4

    goto :goto_0

    :cond_5
    invoke-static {v13, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v6, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080e25

    invoke-static {v13, v0, v12, v11, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    sget-wide v0, LX/0uoj;->A06:J

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v13, v2, v6, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v2, 0x7f1309b5

    invoke-static {v13, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p2

    const/16 v15, 0xd80

    move-wide/from16 p0, v0

    invoke-static/range {v13 .. v19}, LX/04oV;->A3D(LX/1aPl;Ljava/lang/String;IJJ)V

    invoke-static {v7, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x11db07a7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2d

    invoke-static {v1, v5, v4, v3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0glW;II)V
    .locals 3

    const v0, 0x406b7c6d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5da031e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-wide v0, LX/0uoj;->A00:J

    invoke-static {p1, p2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v0

    invoke-static {p0, v1, p2, v0}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x179f206e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4d

    invoke-static {p2, p1, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0mFk;LX/0lum;LX/0zei;LX/0ldR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/0q8D;IIIIZZZ)V
    .locals 106

    move-object/from16 v10, p4

    move-object/from16 v105, p6

    move-object/from16 v36, p1

    move-object/from16 v0, v105

    invoke-static {v10, v0}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v32, 0x4

    move-object/from16 v104, p7

    move-object/from16 v1, v104

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p5

    move-object/from16 v98, p13

    move-object/from16 v91, p21

    move-object/from16 v1, v91

    move-object/from16 v0, v98

    invoke-static {v1, v8, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x8

    move-object/from16 v103, p8

    move-object/from16 v102, p9

    move-object/from16 v97, p14

    move/from16 v4, v28

    move-object/from16 v2, v103

    move-object/from16 v1, v97

    move-object/from16 v0, v102

    invoke-static {v4, v2, v1, v0}, LX/0W84;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, p10

    move-object/from16 v96, p15

    move-object/from16 v95, p16

    move-object/from16 v2, v101

    move-object/from16 v1, v96

    move-object/from16 v0, v95

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0xe

    move-object/from16 v94, p17

    move-object/from16 v1, v94

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v100, p11

    move-object/from16 v93, p18

    move-object/from16 v1, v100

    move-object/from16 v0, v93

    invoke-static {v1, v0}, LX/0BRI;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x14

    move-object/from16 p1, p2

    move-object/from16 v1, p1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x15

    move-object/from16 v99, p12

    move-object/from16 v1, v99

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1b116e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p22

    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_6a

    invoke-static {v0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p22, v1

    :goto_0
    and-int/lit8 v2, p22, 0x30

    move-object/from16 p0, p3

    if-nez v2, :cond_0

    move-object/from16 v4, p0

    move/from16 v2, v17

    invoke-static {v0, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move/from16 v90, p26

    if-nez v2, :cond_1

    move/from16 v2, v90

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v105

    invoke-static {v0, v2}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v104

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p22

    if-nez v2, :cond_4

    const/high16 v5, 0x40000

    move-object/from16 v4, v91

    move/from16 v2, v17

    invoke-static {v0, v4, v2, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6E;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p22, v2

    if-nez v2, :cond_5

    invoke-static {v0, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p22, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v98

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p22, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v103

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p22, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v97

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v16, p23

    and-int/lit8 v2, p23, 0x6

    if-nez v2, :cond_69

    move-object/from16 v2, v102

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v7, p23, v2

    :goto_1
    and-int/lit8 v2, p23, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v101

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_9
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v96

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_a
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v95

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_b
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v94

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_c
    const/high16 v2, 0x30000

    and-int v2, v2, p23

    if-nez v2, :cond_d

    move-object/from16 v2, v100

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int v2, v2, p23

    if-nez v2, :cond_e

    move-object/from16 v2, v93

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p23, v2

    move/from16 v78, p27

    if-nez v2, :cond_f

    move/from16 v2, v78

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p23, v2

    move/from16 v37, p28

    if-nez v2, :cond_10

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p23, v2

    move-object/from16 v25, p19

    if-nez v2, :cond_11

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_11
    move/from16 v23, p24

    and-int/lit8 v2, p24, 0x6

    if-nez v2, :cond_68

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v15

    or-int v15, v15, p24

    :goto_2
    and-int/lit8 v2, p24, 0x30

    if-nez v2, :cond_12

    move-object/from16 v2, v99

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v15, v2

    :cond_12
    const/high16 v2, 0x400000

    move/from16 v67, p25

    and-int v6, p25, v2

    if-eqz v6, :cond_67

    or-int/lit16 v15, v15, 0x180

    :cond_13
    :goto_3
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v92, p20

    if-nez v2, :cond_14

    move-object/from16 v2, v92

    invoke-static {v0, v2}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v15, v2

    :cond_14
    const v5, 0x12492493

    and-int v4, v1, v5

    const v2, 0x12492492

    if-ne v4, v2, :cond_15

    and-int/2addr v5, v7

    if-ne v5, v2, :cond_15

    and-int/lit16 v5, v15, 0x493

    const/16 v4, 0x492

    const/4 v2, 0x0

    if-eq v5, v4, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a3

    if-eqz v6, :cond_17

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x1ee3dc43

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_19

    const/16 v4, 0x18

    invoke-static {v0, v4}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x30

    move/from16 v6, v26

    invoke-static {v0, v4, v5, v6}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v41

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    const/high16 v4, 0x20000

    if-eq v5, v4, :cond_1a

    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_66

    move-object/from16 v4, v91

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    :cond_1a
    const/4 v5, 0x1

    :goto_4
    move-object/from16 v4, v41

    invoke-static {v0, v4, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/16 v34, 0x0

    if-nez v4, :cond_1b

    if-ne v5, v2, :cond_1c

    :cond_1b
    const/16 v6, 0x9

    move-object/from16 v5, v41

    move-object/from16 v4, v91

    invoke-static {v0, v4, v5, v6}, LX/0V69;->A0b(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/041X;

    move-result-object v5

    :cond_1c
    move-object/from16 v4, v91

    invoke-static {v0, v5, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v22

    invoke-static {v0, v8, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v2, :cond_1e

    :cond_1d
    move-object/from16 v5, v22

    move/from16 v4, v32

    invoke-static {v0, v8, v5, v4}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v5

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x1

    move/from16 v4, v31

    invoke-static {v0, v5, v3, v4, v3}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-boolean v4, v10, LX/0zei;->A09:Z

    move/from16 v18, v4

    if-eqz v4, :cond_65

    sget-object v24, LX/0hd3;->A03:LX/0hd3;

    :goto_5
    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v29

    move/from16 v4, v29

    move-object/from16 v6, v22

    invoke-static {v0, v6, v4, v5}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v4, :cond_1f

    move-object/from16 v4, v20

    if-ne v4, v2, :cond_20

    :cond_1f
    const/16 v5, 0xf

    move-object/from16 v4, v24

    invoke-static {v0, v6, v4, v8, v5}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v20

    :cond_20
    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_21

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_21
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v13, v10, LX/0zei;->A0A:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v5, v10, LX/0zei;->A00:LX/0jDC;

    move-object/from16 v33, v5

    invoke-static/range {v33 .. v33}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_22

    if-ne v9, v2, :cond_23

    :cond_22
    new-instance v9, LX/0SUB;

    move-object/from16 v6, v34

    move/from16 v5, v35

    invoke-direct {v9, v4, v10, v6, v5}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v0, v9, v12, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v13, :cond_24

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_64

    if-eqz v33, :cond_64

    :cond_24
    const/16 v19, 0x1

    :goto_6
    move/from16 v5, v31

    invoke-static {v0, v3, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v58

    new-instance v38, LX/0p0Q;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    move-object/from16 v5, v38

    iput-object v6, v5, LX/0p0Q;->A00:LX/0lum;

    move/from16 v6, v90

    iput-boolean v6, v5, LX/0p0Q;->A01:Z

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v5

    if-eqz v5, :cond_25

    const v5, 0xaa06e27

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_25
    invoke-static {v0}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v9

    sget-object v5, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v5}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/062M;->BDM(LX/0d4D;)I

    move-result v6

    const/16 v52, 0x0

    if-lez v6, :cond_26

    const/high16 v52, 0x3f800000    # 1.0f

    :cond_26
    sget-object v9, LX/10ke;->A02:LX/03IJ;

    const/16 v6, 0x11d

    invoke-static {v9, v6, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v49

    const/16 v53, 0xc30

    const/4 v14, 0x0

    move-object/from16 v50, v0

    move-object/from16 v51, v34

    move/from16 v54, v27

    invoke-static/range {v49 .. v54}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v62

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_27

    const v6, -0x42492b7e

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_27
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_28

    const v6, -0x21401445

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_28
    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v11

    invoke-static {v0}, LX/062D;->A06(LX/1aPl;)LX/062M;

    move-result-object v9

    invoke-static {v0}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v6

    invoke-static {v0, v12, v11, v9, v6}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v56

    if-nez v5, :cond_29

    move-object/from16 v5, v56

    if-ne v5, v2, :cond_2a

    :cond_29
    new-instance v56, LX/0dsQ;

    move-object/from16 v42, v56

    move/from16 v43, v28

    move-object/from16 v44, v12

    move-object/from16 v45, v9

    move-object/from16 v46, v6

    move-object/from16 v47, v11

    invoke-direct/range {v42 .. v47}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v56

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v56, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2b

    const v5, -0x2282c12b

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_2b
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v105

    if-ne v5, v6, :cond_2c

    invoke-virtual {v10}, LX/0zei;->A05()Z

    move-result v5

    const/16 v54, 0x1

    if-eqz v5, :cond_2d

    :cond_2c
    const/16 v54, 0x0

    :cond_2d
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v5, v105

    if-ne v5, v6, :cond_2e

    invoke-virtual {v10}, LX/0zei;->A05()Z

    move-result v5

    const/16 v65, 0x1

    if-eqz v5, :cond_2f

    :cond_2e
    const/16 v65, 0x0

    :cond_2f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v5, v61

    if-ne v5, v2, :cond_30

    invoke-static {v0, v14}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v61

    :cond_30
    check-cast v61, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v2, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2, v0}, LX/0V98;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    and-int/lit8 v9, v1, 0x70

    const/16 v5, 0x20

    if-eq v9, v5, :cond_31

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_63

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    :cond_31
    const/4 v5, 0x1

    :goto_7
    invoke-static {v0, v10, v8, v5}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_32

    if-ne v11, v2, :cond_33

    :cond_32
    new-instance v11, LX/0qrf;

    move-object/from16 v42, v11

    move/from16 v43, v31

    move-object/from16 v45, v8

    move-object/from16 v46, v10

    move-object/from16 v47, p0

    invoke-direct/range {v42 .. v47}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v5, v61

    invoke-static {v0, v11, v6, v5}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v66

    if-nez v5, :cond_34

    move-object/from16 v5, v66

    if-ne v5, v2, :cond_35

    :cond_34
    new-instance v66, LX/1Oag;

    move-object/from16 v42, v66

    move/from16 v43, v32

    move-object/from16 v44, v11

    move-object/from16 v45, v64

    move-object/from16 v46, v6

    move-object/from16 v47, v61

    invoke-direct/range {v42 .. v47}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v66

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v63

    move-object/from16 v5, v63

    if-ne v5, v2, :cond_36

    const/16 v6, 0x3c

    move-object/from16 v5, v61

    invoke-static {v5, v6}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v5

    invoke-static {v0, v5}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v63

    :cond_36
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_37

    const/16 v6, 0x3d

    move-object/from16 v5, v61

    invoke-static {v5, v6}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v5

    invoke-static {v0, v5}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_37
    check-cast v9, LX/0RU1;

    if-eqz v65, :cond_38

    invoke-static/range {v64 .. v64}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const/4 v13, 0x1

    if-nez v5, :cond_39

    :cond_38
    const/4 v13, 0x0

    :cond_39
    move-object/from16 v5, v66

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_3a

    if-ne v12, v2, :cond_3b

    :cond_3a
    new-instance v12, LX/0ioN;

    move/from16 v6, v32

    move-object/from16 v5, v66

    invoke-direct {v12, v5, v6}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v0, v12, v3, v13}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-virtual {v10}, LX/0zei;->A05()Z

    move-result v57

    if-nez v57, :cond_3c

    invoke-virtual {v10}, LX/0zei;->A04()Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3d

    :cond_3c
    const/4 v5, 0x1

    :cond_3d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v5, v61

    invoke-static {v0, v10, v11, v5}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_3e

    if-ne v5, v2, :cond_3f

    :cond_3e
    const/16 v48, 0x11

    new-instance v5, LX/0djS;

    move-object/from16 v42, v5

    move-object/from16 v43, v64

    move-object/from16 v44, v10

    move-object/from16 v45, v61

    move-object/from16 v46, v11

    move-object/from16 v47, v34

    invoke-direct/range {v42 .. v48}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v0, v5, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/0D9f;->A1C(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_40

    if-ne v5, v2, :cond_41

    :cond_40
    const/16 v6, 0xf

    move-object/from16 v5, v100

    invoke-static {v0, v5, v10, v6}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v5

    :cond_41
    invoke-static {v0, v5, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v10, LX/0zei;->A04:Ljava/lang/String;

    move-object/from16 v30, v13

    iget-object v5, v10, LX/0zei;->A01:LX/0gNF;

    if-nez v5, :cond_42

    const/4 v13, 0x0

    :cond_42
    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/0D9f;->A16(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_43

    if-ne v12, v2, :cond_44

    :cond_43
    new-instance v12, LX/0450;

    move-object/from16 v11, v93

    move-object/from16 v6, v34

    move/from16 v5, v28

    invoke-direct {v12, v11, v13, v6, v5}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v0, v12, v13}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    if-eqz v65, :cond_45

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v5

    const/16 v47, 0x0

    if-eqz v5, :cond_46

    :cond_45
    const/16 v47, 0x1

    :cond_46
    if-eqz p19, :cond_47

    const/16 v48, 0x1

    :cond_47
    and-int/lit8 v46, v1, 0xe

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v5, v6, 0x70

    or-int v46, v46, v5

    const v5, 0xe000

    and-int/2addr v6, v5

    or-int v46, v46, v6

    move-object/from16 v42, v0

    move-object/from16 v43, v10

    move-object/from16 v44, v8

    move-object/from16 v45, v105

    invoke-static/range {v42 .. v48}, LX/10ke;->A0T(LX/1aPl;LX/0zei;LX/0ldR;Ljava/lang/Integer;IZZ)V

    invoke-static {v0, v2}, LX/0W99;->A09(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v2, v3}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v48

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, v34

    invoke-static {v9, v2, v6, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v5}, LX/0D9D;->A19(II)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v60

    if-nez v5, :cond_48

    move-object/from16 v5, v60

    if-ne v5, v2, :cond_49

    :cond_48
    new-instance v60, LX/0e6s;

    move-object/from16 v11, v60

    move-object/from16 v9, v94

    move/from16 v5, v21

    invoke-direct {v11, v4, v6, v9, v5}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v60, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v44, 0xe000000

    and-int v4, v1, v44

    invoke-static {v4}, LX/0V88;->A1C(I)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4a

    if-ne v5, v2, :cond_4b

    :cond_4a
    const/16 v46, 0x7

    new-instance v5, LX/0U4N;

    move-object/from16 v45, v5

    move-object/from16 v47, v10

    move-object/from16 v49, v8

    move-object/from16 v50, v103

    move-object/from16 v51, v39

    invoke-direct/range {v45 .. v51}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v59

    if-nez v9, :cond_4c

    move-object/from16 v4, v59

    if-ne v4, v2, :cond_4d

    :cond_4c
    const/4 v9, 0x7

    move-object/from16 v4, v98

    invoke-static {v0, v8, v4, v10, v9}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v59

    :cond_4d
    check-cast v59, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroidx/compose/runtime/MutableState;

    if-eqz v30, :cond_4e

    move-object/from16 v4, v30

    invoke-static {v6, v4}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4f

    :cond_4e
    const/4 v6, 0x1

    :cond_4f
    invoke-static {v0, v6}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move/from16 v4, v32

    invoke-static {v15, v4}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_50

    if-ne v4, v2, :cond_51

    :cond_50
    const/16 v52, 0xb

    new-instance v4, LX/0FLR;

    move-object/from16 v45, v4

    move-object/from16 v48, v21

    move-object/from16 v49, p1

    move-object/from16 v50, v9

    move-object/from16 v51, v34

    invoke-direct/range {v45 .. v52}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v9, p1

    invoke-static {v0, v4, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0mFk;->A02:LX/0mFk;

    move-object/from16 v4, p1

    if-ne v4, v9, :cond_61

    invoke-static/range {v21 .. v21}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_52

    invoke-static/range {v47 .. v47}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_61

    :cond_52
    :goto_8
    const/16 v79, 0x1

    :goto_9
    sget-object v6, LX/0mFk;->A04:LX/0mFk;

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    if-nez v79, :cond_53

    const/high16 v48, 0x3f800000    # 1.0f

    if-eqz v30, :cond_54

    :cond_53
    const/16 v48, 0x0

    :cond_54
    const/16 v40, 0x12c

    sget-object v42, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    move-object/from16 v6, v42

    move/from16 v4, v40

    invoke-static {v6, v4, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v45

    move-object/from16 v46, v0

    move-object/from16 v47, v34

    move/from16 v49, v53

    move/from16 v50, v27

    invoke-static/range {v45 .. v50}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v43

    if-nez p19, :cond_58

    const v4, -0x4d695bc7

    invoke-static {v0, v4, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const/4 v6, 0x0

    :goto_a
    const/16 v71, 0x0

    if-nez v79, :cond_55

    move-object/from16 v71, v6

    :cond_55
    move-object/from16 v55, v33

    if-eqz v33, :cond_57

    invoke-virtual {v10}, LX/0zei;->A04()Z

    move-result v9

    if-nez v9, :cond_57

    if-nez v19, :cond_57

    if-nez v79, :cond_57

    if-nez v30, :cond_57

    :goto_b
    const/16 v73, 0x0

    if-nez v6, :cond_56

    move-object/from16 v73, v5

    :cond_56
    sget-object v13, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v5, v36

    invoke-interface {v5, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-wide v5, LX/0uoj;->A00:J

    invoke-static {v9, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v53, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    const/16 v55, 0x0

    goto :goto_b

    :cond_58
    const v4, -0x4d695bc6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v25

    invoke-static {v0, v8, v10, v4}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_59

    if-ne v6, v2, :cond_5a

    :cond_59
    move-object/from16 v6, v25

    move/from16 v4, v28

    invoke-static {v0, v8, v6, v10, v4}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v6

    :cond_5a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v12, p28, 0x1

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_5b

    if-ne v11, v2, :cond_5c

    :cond_5b
    const/16 v4, 0x46

    invoke-static {v0, v6, v4}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_5c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int v4, v7, v44

    invoke-static {v4}, LX/0V88;->A1C(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_5d

    if-ne v9, v2, :cond_5e

    :cond_5d
    const/16 v9, 0x1c

    move/from16 v4, v37

    invoke-static {v0, v6, v9, v4}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v9

    :cond_5e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_5f

    if-ne v4, v2, :cond_60

    :cond_5f
    const/16 v4, 0x47

    invoke-static {v0, v6, v4}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0oCz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v6, LX/0oCz;->A03:Z

    iput-object v11, v6, LX/0oCz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0oCz;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0oCz;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto/16 :goto_a

    :cond_61
    invoke-static/range {v46 .. v46}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_62

    if-nez v6, :cond_62

    goto/16 :goto_8

    :cond_62
    const/16 v79, 0x0

    goto/16 :goto_9

    :cond_63
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_64
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_65
    sget-object v24, LX/0hd3;->A0A:LX/0hd3;

    goto/16 :goto_5

    :cond_66
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_67
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_13

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v15, v2

    goto/16 :goto_3

    :cond_68
    move/from16 v15, v23

    goto/16 :goto_2

    :cond_69
    move/from16 v7, v16

    goto/16 :goto_1

    :cond_6a
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_6b
    move-object/from16 v5, v53

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v52, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v52

    invoke-static {v0, v11, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v51

    move-object/from16 v5, v51

    invoke-static {v0, v6, v5, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v50

    sget-object v49, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v49

    invoke-static {v0, v12, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v48

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v5, v43

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_6c

    if-ne v5, v2, :cond_6d

    :cond_6c
    const/16 v6, 0x4b

    move-object/from16 v5, v43

    invoke-static {v0, v5, v6}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v5

    :cond_6d
    invoke-static {v11, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v33

    invoke-static {v0, v6, v5, v3, v3}, LX/10ke;->A08(LX/1aPl;LX/067b;LX/0jDC;II)V

    invoke-static {v13}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v5, v38

    iget-object v5, v5, LX/0p0Q;->A00:LX/0lum;

    if-nez v5, :cond_6e

    move-object/from16 v5, v38

    iget-boolean v5, v5, LX/0p0Q;->A01:Z

    const/16 v47, 0x0

    if-eqz v5, :cond_6f

    :cond_6e
    const/16 v47, 0x1

    :cond_6f
    if-nez v47, :cond_a2

    if-nez v54, :cond_a2

    if-nez v65, :cond_a2

    if-nez v57, :cond_a2

    move-object/from16 v9, v58

    move-object/from16 v6, v34

    move/from16 v5, v31

    invoke-static {v9, v6, v11, v5}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v5

    :goto_c
    invoke-interface {v12, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-virtual {v10}, LX/0zei;->A04()Z

    move-result v43

    if-nez v43, :cond_a0

    if-nez v30, :cond_a0

    const v5, -0xb8cb84c

    invoke-static {v0, v4, v11, v5, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v5

    :goto_d
    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v46, LX/04pw;->A00:LX/0cdn;

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    move/from16 v6, v26

    move-object/from16 v5, v46

    invoke-static {v13, v0, v5, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v45

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v44

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v5, v53

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v52

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v44

    move-object/from16 v5, v51

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v50

    move/from16 v6, v45

    move-object/from16 v5, v49

    invoke-static {v0, v5, v9, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v48

    invoke-static {v0, v12, v5}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v44

    invoke-virtual {v10}, LX/0zei;->A03()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v84

    if-nez v55, :cond_9f

    const v5, 0x203bdc95

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v83, 0x0

    :goto_e
    invoke-static {v11}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v81

    move-object/from16 v80, v0

    move-object/from16 v82, v20

    move/from16 v85, v3

    move/from16 v86, v3

    invoke-static/range {v80 .. v86}, LX/10ke;->A0N(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    if-eqz v65, :cond_98

    const v6, 0x203f6a9b

    move-object/from16 v5, v64

    invoke-static {v0, v5, v6}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v55

    move-object/from16 v5, v44

    invoke-virtual {v5, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v46

    move-object/from16 v5, v66

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_70

    if-ne v6, v2, :cond_71

    :cond_70
    const/16 v9, 0xa

    new-instance v6, LX/0U9f;

    move-object/from16 v5, v66

    invoke-direct {v6, v5, v9}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v6, LX/1aXn;

    move-object/from16 v5, v41

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_72

    if-ne v5, v2, :cond_73

    :cond_72
    new-instance v5, LX/0ldb;

    move-object/from16 v9, v41

    invoke-direct {v5, v9, v3}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/1PA7;

    move-object/from16 v80, v12

    move/from16 v81, v3

    move-object/from16 v82, v59

    move-object/from16 v83, v73

    move-object/from16 v84, v10

    move-object/from16 v85, v56

    move-object/from16 v86, v71

    move-object/from16 v87, v60

    move/from16 v88, v78

    move/from16 v89, v79

    invoke-direct/range {v80 .. v89}, LX/1PA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v9, 0x303333fd

    invoke-static {v0, v12, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v52

    new-instance v12, LX/1Oae;

    move-object/from16 v68, v12

    move/from16 v69, v1

    move/from16 v70, v3

    move-object/from16 v71, v63

    move-object/from16 v72, v38

    move-object/from16 v73, v92

    invoke-direct/range {v68 .. v73}, LX/1Oae;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3e623715

    invoke-static {v0, v12, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v51

    const v9, 0x6180008

    invoke-static {v1, v9}, LX/0T75;->A0M(II)I

    move-result v53

    move-object/from16 v44, v61

    move-object/from16 v45, v0

    move-object/from16 v47, v104

    move-object/from16 v48, v56

    move-object/from16 v49, v5

    move-object/from16 v50, v6

    move/from16 v54, v3

    invoke-static/range {v44 .. v55}, LX/10ke;->A01(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yd;IIZ)V

    :goto_f
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    move-object/from16 v5, v39

    move/from16 v1, v31

    invoke-static {v4, v5, v1}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_74

    new-instance v6, LX/0qjz;

    move/from16 v1, v32

    invoke-direct {v6, v5, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v26

    invoke-static {v0, v6, v9, v1}, LX/10ke;->A0W(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    if-nez v43, :cond_97

    if-eqz v19, :cond_97

    const/4 v6, 0x1

    const/high16 v47, 0x3f800000    # 1.0f

    new-instance v1, LX/0AG2;

    invoke-direct {v1, v3}, LX/0AG2;-><init>(I)V

    :goto_11
    check-cast v1, LX/0PUG;

    const/16 v48, 0xc00

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    move-object/from16 v46, v34

    move/from16 v49, v27

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v9

    if-nez v43, :cond_92

    if-nez v6, :cond_92

    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    cmpl-float v1, v1, v14

    if-gtz v1, :cond_92

    const v1, -0x65a24a04

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v47, v34

    :goto_12
    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    cmpl-float v1, v1, v14

    if-lez v1, :cond_91

    const v1, -0x65a15ef9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10}, LX/0zei;->A03()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v46

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_75

    if-ne v1, v2, :cond_76

    :cond_75
    const/16 v1, 0x4d

    invoke-static {v0, v9, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_76
    invoke-static {v11, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v45

    move-object/from16 v44, v0

    move/from16 v48, v3

    move/from16 v49, v3

    invoke-static/range {v44 .. v49}, LX/10ke;->A0R(LX/1aPl;LX/067b;LX/02bQ;LX/02bQ;II)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-static/range {v43 .. v43}, LX/0BRE;->A01(I)F

    move-result v47

    move-object/from16 v5, v42

    move/from16 v1, v40

    invoke-static {v5, v1, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v44

    const/16 v48, 0xc30

    move-object/from16 v45, v0

    move-object/from16 v46, v34

    move/from16 v49, v27

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v9

    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    cmpl-float v1, v1, v14

    if-lez v1, :cond_90

    const v1, -0x65999ff1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v10, LX/0zei;->A08:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v48

    iget-object v6, v10, LX/0zei;->A06:Ljava/lang/String;

    if-eqz v18, :cond_8f

    const v1, -0x659707dd

    invoke-static {v0, v8, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_77

    if-ne v5, v2, :cond_78

    :cond_77
    new-instance v5, LX/0U2p;

    move-object/from16 v12, v95

    move/from16 v1, v32

    invoke-direct {v5, v8, v12, v1}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_79

    if-ne v1, v2, :cond_7a

    :cond_79
    const/16 v1, 0x4e

    invoke-static {v0, v9, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_7a
    invoke-static {v11, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v45

    move-object/from16 v44, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move/from16 v49, v3

    move/from16 v50, v3

    invoke-static/range {v44 .. v50}, LX/10ke;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    if-eqz v30, :cond_8e

    const v1, -0x658eaace

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10}, LX/0zei;->A03()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v48

    invoke-static {v15}, LX/0D75;->A12(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_7b

    if-ne v1, v2, :cond_7c

    :cond_7b
    const/16 v5, 0x39

    move-object/from16 v6, v21

    move-object/from16 v1, v99

    invoke-static {v0, v6, v1, v5}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v1

    :cond_7c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v0

    move-object/from16 v45, v34

    move-object/from16 v46, v20

    move-object/from16 v47, v1

    move/from16 v49, v3

    move/from16 v50, v28

    invoke-static/range {v44 .. v50}, LX/10ke;->A0M(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    move-object/from16 v5, v22

    move/from16 v1, v31

    invoke-static {v4, v5, v1}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_8d

    const v1, -0x4ccbc2ba

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_7d

    const/4 v6, 0x1

    if-eqz v43, :cond_7e

    :cond_7d
    const/4 v6, 0x0

    :cond_7e
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_7f

    if-ne v1, v2, :cond_80

    :cond_7f
    const/16 v1, 0x3a

    move-object/from16 v5, v22

    invoke-static {v0, v5, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v1

    :cond_80
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_8c

    const v5, 0x7f1309a6

    :cond_81
    :goto_17
    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v46

    if-eqz v6, :cond_8a

    const v5, -0x6592a767

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1309a5

    invoke-static {v0, v4, v5, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v47

    :goto_18
    if-eqz v6, :cond_86

    const v5, -0x4cbd2206

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v41, 0x7f1309a4

    sget-object v39, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v5, v29

    invoke-static {v0, v8, v5}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_82

    if-ne v5, v2, :cond_83

    :cond_82
    move-object/from16 v7, v24

    move-object/from16 v6, v101

    move/from16 v5, v35

    invoke-static {v0, v8, v7, v6, v5}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v5

    :cond_83
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x1c

    move-object/from16 v38, v0

    move-object/from16 v40, v5

    move/from16 v43, v3

    invoke-static/range {v38 .. v43}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v44

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    const v41, 0x7f13099c

    move/from16 v5, v29

    invoke-static {v0, v8, v5}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_84

    if-ne v5, v2, :cond_85

    :cond_84
    const/4 v2, 0x3

    move-object/from16 v5, v24

    invoke-static {v0, v8, v5, v2}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v5

    :cond_85
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    move-object/from16 v39, v34

    move-object/from16 v40, v5

    move/from16 v42, v35

    move/from16 v43, v31

    invoke-static/range {v38 .. v43}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v45

    move-object/from16 v43, v0

    move-object/from16 v48, v1

    invoke-static/range {v43 .. v48}, LX/0dXb;->A0C(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_a4

    const v1, -0x3ae40c8

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1e

    :cond_86
    const v5, -0x4cb7496d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v51, 0x7f1309a1

    if-eqz v18, :cond_87

    const v51, 0x7f13099e

    :cond_87
    sget-object v49, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v5, v29

    invoke-static {v0, v8, v5}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    move/from16 v5, v18

    invoke-static {v0, v5, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v6

    move/from16 v5, v32

    invoke-static {v7, v5}, LX/0D59;->A1S(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_88

    if-ne v5, v2, :cond_89

    :cond_88
    new-instance v5, LX/0qea;

    move-object/from16 v38, v5

    move/from16 v39, v31

    move-object/from16 v40, v102

    move-object/from16 v41, v24

    move-object/from16 v42, v8

    move/from16 v43, v18

    invoke-direct/range {v38 .. v43}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v52, 0x1c

    move-object/from16 v48, v0

    move-object/from16 v50, v5

    move/from16 v53, v3

    invoke-static/range {v48 .. v53}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v44

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_19

    :cond_8a
    if-eqz v18, :cond_8b

    const v5, -0x65929b69

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13099f

    invoke-static {v0, v4, v5, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_18

    :cond_8b
    const v5, -0x65928fe7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1309a2

    invoke-static {v0, v4, v5, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_18

    :cond_8c
    const v5, 0x7f1309a3

    if-eqz v18, :cond_81

    const v5, 0x7f1309a0

    goto/16 :goto_17

    :cond_8d
    const v1, -0x4ca95c10

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1a

    :cond_8e
    const v1, -0x658b52ea

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_8f
    const v1, -0x65926b90

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v34

    goto/16 :goto_14

    :cond_90
    const v1, -0x65909b4a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_91
    const v1, -0x659e55ea

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_92
    const v1, -0x65a390ba

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/0znz;->A01:LX/02bQ;

    invoke-static {v3, v13}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    const v1, 0xc344768

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_93
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v13}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_94

    if-ne v6, v2, :cond_95

    :cond_94
    new-instance v6, LX/0NOX;

    move-object/from16 v5, v34

    move/from16 v1, v28

    invoke-direct {v6, v12, v5, v13, v1}, LX/0NOX;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_95
    check-cast v6, LX/1aXn;

    move-object/from16 v1, v34

    invoke-static {v0, v1, v12, v13, v6}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_96

    const v1, 0x4aa78483    # 5489217.5f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_96
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_97
    const/4 v6, 0x0

    const/16 v47, 0x0

    move-object/from16 v5, v42

    move/from16 v1, v40

    invoke-static {v5, v1, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    goto/16 :goto_11

    :cond_98
    if-nez v54, :cond_9c

    if-nez v57, :cond_9c

    const v5, 0x2084c657

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-wide v76, LX/10ke;->A06:J

    move-object/from16 v5, v62

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_99

    if-ne v6, v2, :cond_9a

    :cond_99
    const/16 v9, 0x3b

    new-instance v6, LX/0SRY;

    move-object/from16 v5, v62

    invoke-direct {v6, v5, v9}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9a
    invoke-static {v11}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v9

    const/4 v5, 0x7

    invoke-static {v9, v6, v5}, LX/0V6V;->A0V(LX/067b;Ljava/lang/Object;I)LX/067b;

    move-result-object v12

    const/16 v9, 0x54

    new-instance v5, LX/0G68;

    invoke-direct {v5, v6, v9}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x42c40000    # 98.0f

    invoke-static {v6, v14, v5, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v69

    shr-int/lit8 v5, v7, 0x12

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0x180

    move-object/from16 v68, v0

    move-object/from16 v70, v33

    move-object/from16 v72, v60

    move/from16 v74, v5

    move/from16 v75, v3

    invoke-static/range {v68 .. v79}, LX/10ke;->A0B(LX/1aPl;LX/067b;LX/0jDC;LX/0oCz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJZZ)V

    xor-int/lit8 v53, v79, 0x1

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-static {v11, v14, v5, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v49

    const/16 v51, 0x180

    move-object/from16 v48, v0

    move-object/from16 v50, v59

    move/from16 v52, v3

    invoke-static/range {v48 .. v53}, LX/10ke;->A0P(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v11}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v6

    if-eqz v47, :cond_9b

    move-object/from16 v5, v44

    invoke-virtual {v5, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v5

    :goto_1b
    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v45

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x8

    or-int/lit8 v1, v1, 0x30

    invoke-static {v15, v1}, LX/0T75;->A0E(II)I

    move-result v48

    move-object/from16 v44, v0

    move-object/from16 v46, v38

    move-object/from16 v47, v92

    move/from16 v49, v31

    invoke-static/range {v44 .. v49}, LX/10ke;->A0H(LX/1aPl;LX/067b;LX/0p0Q;LX/01yc;IZ)V

    goto/16 :goto_f

    :cond_9b
    move-object v5, v11

    goto :goto_1b

    :cond_9c
    const v1, 0x2066689b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v44

    invoke-static {v1, v11}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v6, v58

    move-object/from16 v5, v34

    move/from16 v1, v31

    invoke-static {v6, v5, v9, v1}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v9

    new-instance v6, LX/1Nyt;

    move/from16 v5, v57

    invoke-direct {v6, v5, v1}, LX/1Nyt;-><init>(ZI)V

    invoke-static {v9, v6}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    move/from16 v6, v26

    move-object/from16 v5, v46

    invoke-static {v13, v0, v5, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v1, v53

    invoke-static {v0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v52

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v51

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v50

    move-object/from16 v1, v49

    invoke-static {v0, v1, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v48

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v57, :cond_9e

    sget-wide v76, LX/10ke;->A07:J

    :goto_1c
    shr-int/lit8 v1, v7, 0x12

    and-int/lit8 v74, v1, 0x70

    const/16 v75, 0x80

    move-object/from16 v68, v0

    move-object/from16 v69, v34

    move-object/from16 v70, v33

    move-object/from16 v72, v60

    invoke-static/range {v68 .. v79}, LX/10ke;->A0B(LX/1aPl;LX/067b;LX/0jDC;LX/0oCz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJZZ)V

    if-eqz v54, :cond_9d

    const v1, -0x6cd749ac

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v50, v79, 0x1

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v11, v14, v1, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v46

    const/16 v48, 0x180

    move-object/from16 v45, v0

    move-object/from16 v47, v59

    move/from16 v49, v3

    invoke-static/range {v45 .. v50}, LX/10ke;->A0O(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1d
    move-object/from16 v5, v42

    move/from16 v1, v40

    invoke-static {v5, v1, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    invoke-static {v1, v14}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v45

    move/from16 v1, v40

    invoke-static {v5, v1, v3}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v46

    new-instance v6, LX/0foJ;

    move/from16 v5, v32

    move-object/from16 v1, v97

    invoke-direct {v6, v5, v8, v1, v10}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x53f14784

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v49

    move-object/from16 v47, v44

    move-object/from16 v48, v0

    move/from16 v50, v57

    invoke-static/range {v45 .. v50}, LX/04H3;->A08(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    move/from16 v1, v31

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_9d
    const v1, -0x6cd40509

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v50, v79, 0x1

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v11, v14, v1, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v46

    const/16 v48, 0x180

    move-object/from16 v45, v0

    move-object/from16 v47, v59

    move/from16 v49, v3

    invoke-static/range {v45 .. v50}, LX/10ke;->A0P(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1d

    :cond_9e
    sget-wide v76, LX/10ke;->A00:J

    goto/16 :goto_1c

    :cond_9f
    const v5, 0x203bdc96

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x2

    new-instance v12, LX/0eTt;

    move v9, v5

    move-object/from16 v6, v55

    move-object/from16 v5, v96

    invoke-direct {v12, v9, v5, v8, v6}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x2ee269d3

    invoke-static {v0, v4, v12, v5, v3}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v83

    goto/16 :goto_e

    :cond_a0
    const v5, -0xb8cbe5d

    invoke-static {v0, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a1

    const/4 v5, 0x3

    invoke-static {v0, v5}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v5

    :cond_a1
    invoke-static {v4, v11, v5, v3}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    goto/16 :goto_d

    :cond_a2
    move-object v5, v11

    goto/16 :goto_c

    :cond_a3
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_a4
    :goto_1e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a5

    new-instance v0, LX/1Nkq;

    move-object/from16 v42, v0

    move-object/from16 v43, v36

    move-object/from16 v44, p1

    move-object/from16 v45, p0

    move-object/from16 v46, v10

    move-object/from16 v47, v8

    move-object/from16 v48, v105

    move-object/from16 v49, v104

    move-object/from16 v50, v103

    move-object/from16 v51, v102

    move-object/from16 v52, v101

    move-object/from16 v53, v100

    move-object/from16 v54, v99

    move-object/from16 v55, v98

    move-object/from16 v56, v97

    move-object/from16 v57, v96

    move-object/from16 v58, v95

    move-object/from16 v59, v94

    move-object/from16 v60, v93

    move-object/from16 v61, v25

    move-object/from16 v62, v92

    move-object/from16 v63, v91

    move/from16 v64, v17

    move/from16 v65, v16

    move/from16 v66, v23

    move/from16 v68, v90

    move/from16 v69, v78

    move/from16 v70, v37

    invoke-direct/range {v42 .. v70}, LX/1Nkq;-><init>(LX/067b;LX/0mFk;LX/0lum;LX/0zei;LX/0ldR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/0q8D;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a5
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0jDB;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, -0x263d2bb0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-static {v6, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x13

    const/16 v10, 0x12

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5a6d31ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v13, v9, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    :cond_3
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6, v8, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v9, :cond_5

    :cond_4
    const/16 v1, 0x2f

    new-instance v0, LX/028T;

    invoke-direct {v0, v8, v7, v2, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v0, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11, v13, v12}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 p4, 0x10

    new-instance v0, LX/0469;

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v2

    move-object/from16 v17, v0

    move-object/from16 p0, v13

    invoke-direct/range {v17 .. v22}, LX/0469;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6, v0, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13, v11, v8, v7}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    const/16 p4, 0x7

    new-instance v0, LX/0eOO;

    move-object/from16 p0, v13

    move-object/from16 p1, v11

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0eOO;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42860000    # 67.0f

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-interface {v6, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v0, 0x51

    invoke-static {v6, v12, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_f
    invoke-static {v13, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v2, v0, v0}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v2

    sget-object v1, LX/0ulg;->A02:LX/0212;

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v2, v1, v0}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    iget-object v2, v4, LX/0jDB;->A01:Ljava/lang/String;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    invoke-static {v6, v4, v10}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v0

    :cond_11
    invoke-static {v11, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    const/16 v12, 0x30

    const/16 v11, 0x3f

    move-object v10, v2

    move v13, v8

    move-object v8, v6

    invoke-static/range {v8 .. v13}, LX/10ke;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x50cf9864

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v1, 0x4c

    move/from16 v0, v16

    invoke-static {v4, v5, v0, v3, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0jDB;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v13, p1

    const v0, 0x1f84e5e6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_b

    invoke-static {v14, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v14, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x13c0a32f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v14}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    const/4 v15, 0x0

    const v4, 0x3df5c28f    # 0.12f

    const/16 v18, 0x0

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v21

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v13, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    if-eqz p6, :cond_9

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-wide v23, LX/10ke;->A08:J

    const/high16 v17, 0x42200000    # 40.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x3

    new-instance v0, LX/0RxI;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v4, v2, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v2}, LX/0V45;->A0N(LX/067b;LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    if-eqz p6, :cond_8

    sget-wide v0, LX/0uoj;->A07:J

    invoke-static {v4, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    sget-wide v0, LX/0uoj;->A08:J

    invoke-static {v9, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p3, :cond_5

    invoke-static {v4, v8}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    :cond_5
    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x17

    new-instance v2, LX/0T8s;

    invoke-direct {v2, v6, v0}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    const/16 v9, 0x30

    invoke-static {v0, v14, v3, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    const/16 v19, 0x0

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    sget-wide v0, LX/0uoj;->A01:J

    invoke-static {v9, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    sget-wide v0, LX/0uoj;->A02:J

    invoke-static {v9, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    sget-wide v0, LX/0uoj;->A03:J

    invoke-static {v9, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v4, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v7

    goto/16 :goto_0

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    invoke-static {v14, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v5, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0jDB;->A01:Ljava/lang/String;

    const/16 v25, 0x4

    const/16 v23, 0x24

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v24, v9

    invoke-static/range {v20 .. v25}, LX/10ke;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    iget-object v2, v12, LX/0jDB;->A02:Ljava/lang/String;

    if-eqz p6, :cond_10

    sget-wide v25, LX/0uoj;->A09:J

    :goto_4
    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p0

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide p2

    sget-object v17, LX/04nN;->A07:LX/04nN;

    const/16 v21, 0x2

    const/16 v23, 0x1b6

    const v24, 0xe3d2

    const v22, 0x30c00

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    move/from16 v20, v1

    invoke-static/range {v14 .. v30}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x28380759

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x19

    new-instance v0, LX/1Nye;

    move-object/from16 v26, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v8

    move/from16 p3, v7

    invoke-direct/range {v26 .. v33}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    sget-wide v25, LX/0uoj;->A05:J

    goto :goto_4
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0mhJ;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 15

    move-object/from16 v12, p1

    const v0, -0x4de990af

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_9

    invoke-static {p0, v11}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v9, p8

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    invoke-static {v14, p0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_8

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v13, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x247fa6bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0V6V;->A01(I)F

    move-result v0

    invoke-static {v12, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-static {v13}, LX/0V88;->A1I(I)Z

    move-result v6

    invoke-static {v13}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x3f

    invoke-static {v14, v11, p0, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v9}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_9
    move v13, v10

    goto/16 :goto_0

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    invoke-static {v14, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0mhJ;->A00:Ljava/lang/String;

    shl-int/lit8 v0, v13, 0x6

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v14, v4, v0, v1, v2}, LX/04oV;->A3C(LX/1aPl;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xc3da28b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p5, 0x2

    new-instance v14, LX/1MaS;

    move/from16 p3, v10

    move-object/from16 p2, v12

    move-object/from16 p1, v11

    invoke-direct/range {v14 .. v23}, LX/1MaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0jDC;II)V
    .locals 9

    const v0, -0x4f197b41

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19fa2b0c    # -1.5800076E23f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x750dfbca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x49

    :goto_2
    invoke-static {p1, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v6, LX/0ugn;->A01:LX/01yc;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v7, v0, 0xc30

    const/4 v8, 0x0

    move p0, v8

    invoke-static/range {v3 .. v9}, LX/10ke;->A0E(LX/1aPl;LX/067b;LX/0jDC;LX/01yc;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2841114e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4a

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0jDC;LX/0ldR;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v14, p1

    const v0, 0x550c7ec7

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_8

    invoke-static {v1, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v12, p3

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v13, p4

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v0, 0x493

    const/16 v2, 0x492

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v4, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x53d838d4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v1}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/high16 v5, -0x3f000000    # -8.0f

    const/4 v4, 0x0

    invoke-static {v14, v5, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v5

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v5, v4}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    invoke-static {v1, v12, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v4, 0x11

    invoke-static {v1, v11, v12, v2, v4}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v4

    :cond_6
    invoke-static {v6, v5, v4, v7, v8}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v4

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_8
    move v0, v15

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    const v5, 0x7f08119f

    invoke-static {v1, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    const v5, 0x7f135d5b

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    sget-wide p5, LX/0uoj;->A05:J

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p1

    const/16 p4, 0xd88

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-virtual {v6, v5}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object p1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    if-ne v5, v3, :cond_b

    :cond_a
    const/16 v0, 0x9

    invoke-static {v1, v12, v13, v2, v0}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    const/16 v0, 0x3e

    invoke-static {v1, v2, v0}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x8

    new-instance v0, LX/1Nlu;

    invoke-direct {v0, v2}, LX/1Nlu;-><init>(I)V

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0ByZ;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x237a7912

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x35

    new-instance v10, LX/0dS7;

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0jDC;LX/0oCz;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v8, p1

    const v0, 0x6c510cd

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_c

    invoke-static {p0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v12, p7

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4de40be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f1309a7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-wide p6, LX/0uoj;->A01:J

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x45

    invoke-static {p0, v3, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_7
    invoke-static {v8, v4, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    const/4 v0, 0x5

    new-instance v3, LX/1OAK;

    invoke-direct {v3, v6, v5, v0, v12}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x525b11da

    invoke-static {v13, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c30

    move-object p1, v7

    move/from16 p4, v0

    move/from16 p5, v2

    invoke-static/range {v13 .. v21}, LX/101z;->A01(LX/1aPl;LX/067b;LX/0oCz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x62de3884

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x10

    new-instance v4, LX/1Nxy;

    invoke-direct/range {v4 .. v12}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0jDC;LX/0oCz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJZZ)V
    .locals 25

    move-object/from16 v4, p1

    const v0, 0x2d53b31a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v6, p10

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-wide/from16 v0, p8

    if-nez v2, :cond_1

    invoke-static {v9, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v9, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move/from16 v5, p11

    if-nez v2, :cond_3

    invoke-static {v9, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 p0, p4

    if-nez v2, :cond_4

    move-object/from16 v2, p0

    invoke-static {v9, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p6

    move-object/from16 v8, p5

    if-nez v2, :cond_5

    invoke-static {v9, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_5
    move/from16 v15, p7

    and-int/lit16 v10, v15, 0x80

    const/high16 v2, 0xc00000

    if-nez v10, :cond_6

    and-int v2, p6, v2

    if-nez v2, :cond_7

    invoke-static {v9, v4}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v13, v2

    :cond_7
    const v2, 0x492493

    and-int v3, v13, v2

    const v2, 0x492492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v9, v13, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v10, :cond_8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x5f98b61a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v2, v14}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9, v14}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_a

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v2

    invoke-static {v2, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_a
    sget-object v2, LX/067b;->A00:LX/04fZ;

    if-eqz p10, :cond_b

    invoke-static {v2}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    :cond_b
    invoke-interface {v4, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_c

    const/16 v2, 0x1c

    invoke-static {v9, v10, v2}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v2

    :cond_c
    invoke-static {v3, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x380000

    invoke-static {v13, v2}, LX/0W84;->A1R(II)Z

    move-result v2

    invoke-static {v9, v11, v12, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_d

    if-ne v2, v14, :cond_e

    :cond_d
    const/16 v17, 0x2

    new-instance v2, LX/0bfJ;

    move-object/from16 v16, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v2, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v14, :cond_10

    :cond_f
    const/16 v2, 0x50

    invoke-static {v9, v12, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_10
    invoke-static {v10, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    if-eqz p10, :cond_13

    const v2, -0x40b11554

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v13, 0xe

    shr-int/lit8 v2, v13, 0x6

    invoke-static {v2, v3}, LX/0D75;->A06(II)I

    move-result v21

    const/16 v22, 0x0

    move-object/from16 v16, v9

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/10ke;->A0A(LX/1aPl;LX/067b;LX/0jDC;LX/0oCz;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x62f4ee0e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_12

    const/4 v14, 0x0

    new-instance v2, LX/1Mog;

    move/from16 v18, v5

    move v13, v15

    move-wide v15, v0

    move/from16 v17, v6

    move-object/from16 v9, p0

    move-object v10, v4

    move-object/from16 v11, p2

    move v12, v7

    move-object v6, v2

    move-object v7, v8

    move-object/from16 v8, p1

    invoke-direct/range {v6 .. v18}, LX/1Mog;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v2, -0x40af9956

    invoke-static {v9, v2, v13}, LX/0V88;->A05(LX/1aPl;II)I

    move-result v3

    shr-int/lit8 v2, v13, 0x6

    invoke-static {v2, v3}, LX/0D6E;->A06(II)I

    move-result v20

    const/16 v21, 0x0

    move-object/from16 v16, v9

    move-object/from16 v18, p2

    move-object/from16 v19, p0

    move-wide/from16 v22, v0

    move/from16 v24, v5

    invoke-static/range {v16 .. v24}, LX/10ke;->A0D(LX/1aPl;LX/067b;LX/0jDC;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto :goto_1

    :cond_14
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v13, v7

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0jDC;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v2, p1

    const v0, 0xac6eca8

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {v7, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2377c9a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f1309a7

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x46

    invoke-static {v7, v5, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/10ke;->A05:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    sget-wide v0, LX/04eQ;->A0C:J

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v6, v5, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v1, LX/1Otb;

    invoke-direct {v1, v3, v0}, LX/1Otb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x35db6303

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v11, v0, 0xc30

    invoke-static/range {v7 .. v13}, LX/10ke;->A0E(LX/1aPl;LX/067b;LX/0jDC;LX/01yc;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7ff055dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x10

    new-instance v13, LX/1Nyg;

    move-object/from16 p4, v2

    move-object/from16 p5, v9

    invoke-direct/range {v13 .. v19}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/0jDC;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 20

    move-object/from16 v4, p1

    const v0, -0x3272151c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-wide/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v5, v14, v15}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p8

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v16, p5

    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6a4ed7e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v14, v15}, LX/020p;->A00(J)F

    move-result p0

    const/16 v19, 0x0

    const/16 v8, 0x12c

    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v7, v8, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v17

    const/16 p1, 0x1b0

    const/16 p2, 0x8

    const/4 v0, 0x6

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v9

    invoke-static {v14, v15}, LX/0213;->A00(J)F

    move-result p0

    invoke-static {v7, v8, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v17

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v7

    invoke-static {v9}, LX/0D59;->A00(LX/0RU1;)F

    move-result v8

    invoke-static {v7}, LX/0D59;->A00(LX/0RU1;)F

    move-result v7

    invoke-static {v4, v8, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/04iO;

    iget-object v7, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v10, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v6}, LX/0V63;->A01(I)I

    move-result p1

    move-object/from16 v17, v5

    move-object/from16 v19, p4

    move-object/from16 p0, p3

    move/from16 p2, v1

    invoke-static/range {v17 .. v22}, LX/10ke;->A0C(LX/1aPl;LX/067b;LX/0jDC;Lkotlin/jvm/functions/Function1;II)V

    if-eqz p8, :cond_9

    const v6, 0x40e9da17

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/10ke;->A05:LX/04oO;

    invoke-virtual {v10, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5, v6, v7, v0, v1}, LX/10ke;->A03(LX/1aPl;LX/067b;LX/0glW;II)V

    :goto_2
    invoke-static {v8, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7f104bdf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x40eafb24

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v17, 0x1

    new-instance v0, LX/1MaS;

    move-wide/from16 v18, v14

    move/from16 p0, v2

    move-object/from16 v14, p4

    move v15, v3

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v13, p3

    invoke-direct/range {v11 .. v20}, LX/1MaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;LX/0jDC;LX/01yc;IIZ)V
    .locals 30

    move-object/from16 v25, p1

    const v0, 0x250e778d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move/from16 p1, p6

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v26, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xce71815

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v12}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v8, v2}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v8, v9}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v8}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, p4

    invoke-static {v12, v1, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    const/4 v4, 0x1

    if-ne v3, v8, :cond_6

    :cond_5
    const/4 v4, 0x1

    const/16 v20, 0x4

    new-instance v3, LX/0RcH;

    move-object v13, v3

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, p4

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v1, p4

    invoke-static {v12, v7, v3, v1}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    const/16 v20, 0xc

    new-instance v1, LX/0FLR;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v1, v13, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v24, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v24

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v12

    check-cast v14, LX/04iO;

    iget-object v1, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v11

    goto/16 :goto_0

    :cond_b
    move-object/from16 v1, v23

    invoke-static {v12, v14, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v22

    invoke-static {v12, v13, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v12, v2, v13, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v15, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const v1, -0x17df489c

    invoke-static {v12, v0, v1}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jDC;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDC;

    filled-new-array {v1, v0}, [LX/0jDC;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jDC;

    const v1, -0x335c2bf7    # -8.589319E7f

    iget-object v0, v2, LX/0jDC;->A01:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v12, v5, v15}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v8, :cond_d

    :cond_c
    new-instance v0, LX/0D8d;

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move/from16 p0, v9

    move/from16 p2, v15

    invoke-direct/range {v27 .. v32}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v12, v14, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v12, v3, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v12, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v8, :cond_f

    :cond_e
    const/16 v0, 0x10

    invoke-static {v12, v6, v7, v2, v0}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v1

    :cond_f
    shr-int/lit8 v0, v10, 0x3

    and-int/lit16 v15, v0, 0x380

    move-object/from16 v0, p3

    invoke-static {v2, v1, v12, v0, v15}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v14, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    invoke-static {v14, v9, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x29001ce4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v27, 0x18

    new-instance v0, LX/1Nye;

    move-object/from16 v21, v0

    move-object/from16 v22, v25

    move-object/from16 v23, p4

    move-object/from16 v24, p3

    move/from16 v25, v11

    move/from16 v28, p1

    invoke-direct/range {v21 .. v28}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A0F(LX/1aPl;LX/067b;LX/0zei;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 42

    move-object/from16 v24, p1

    const v1, -0x46e65b93

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_6

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v22, p6

    if-nez v1, :cond_0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p6, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v2, 0x493

    const/16 v1, 0x492

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v6, :cond_3

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6ab0147e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, v5, LX/0zei;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v26, 0x0

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v24

    move-object/from16 v1, v16

    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    const/16 v12, 0x30

    invoke-static {v1, v0, v9, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_6
    move/from16 v2, v23

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v8, 0x42100000    # 36.0f

    const/4 v13, 0x0

    invoke-static {v4, v10, v8, v10, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v0, v9, v12}, LX/0V9V;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v0, v6, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v8, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x7f13098b

    if-eqz v17, :cond_8

    const v8, 0x7f130987

    :cond_8
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    sget-wide v40, LX/0uoj;->A05:J

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p0

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide p2

    sget-object v33, LX/04nN;->A02:LX/04nN;

    const/16 v30, 0x3

    const v39, 0xf752

    const v37, 0x30d80

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    move/from16 v35, v30

    move/from16 v36, v3

    move/from16 v38, v12

    invoke-static/range {v31 .. v45}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    if-nez v17, :cond_11

    const v9, 0x7f130983

    :cond_9
    :goto_2
    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    sget-wide v36, LX/0uoj;->A06:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v38

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v40

    const v35, 0xf772

    const/16 v33, 0xd80

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v12

    invoke-static/range {v25 .. v41}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    const/4 v11, 0x1

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v9, 0x42000000    # 32.0f

    move-object/from16 v8, v16

    invoke-static {v8, v9, v13}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v8

    invoke-static {v8, v0, v3}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v0, v6, v8, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v22, :cond_a

    if-eqz v17, :cond_a

    iget-object v8, v5, LX/0zei;->A05:Ljava/lang/String;

    const/16 v19, 0x1

    if-eqz v8, :cond_b

    :cond_a
    const/16 v19, 0x0

    :cond_b
    iget-object v9, v5, LX/0zei;->A08:Ljava/util/List;

    const/4 v8, 0x2

    invoke-static {v9, v8}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v18

    const v8, -0x385e7575

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v0, v3}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v0, v6, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v8, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    const v8, 0x6e5566f3

    invoke-static {v0, v10, v8}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jDB;

    iget-object v13, v8, LX/0jDB;->A00:Ljava/lang/String;

    iget-object v12, v5, LX/0zei;->A05:Ljava/lang/String;

    invoke-static {v13, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    if-eqz v19, :cond_e

    const v12, -0x7b845404

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v12

    invoke-static {v0, v8, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_d

    :cond_c
    const/16 v13, 0x40

    move-object/from16 v12, p6

    invoke-static {v0, v8, v12, v13}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v13

    :cond_d
    invoke-static {v1, v13, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    :goto_5
    invoke-virtual {v9, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v26

    move-object/from16 v27, v8

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-static/range {v25 .. v31}, LX/10ke;->A06(LX/1aPl;LX/067b;LX/0jDB;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_e
    const v12, -0x7b83e994

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v28, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v1, v10}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v8

    if-ne v8, v11, :cond_10

    const v8, 0x5c5c3411

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v0, v4}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    :goto_6
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_10
    const v8, 0x5c5d2451

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_11
    iget-object v8, v5, LX/0zei;->A05:Ljava/lang/String;

    const v9, 0x7f130989

    if-eqz v8, :cond_9

    const v9, 0x7f130985

    goto/16 :goto_2

    :cond_12
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, -0x385e2a21

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    rsub-int/lit8 v7, v2, 0x2

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_13

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v0, v4, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_13
    invoke-static {v1, v3, v11}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x33dea62a    # -4.2297176E7f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p5, 0x1a

    new-instance v0, LX/1Nye;

    move-object/from16 v41, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v24

    move-object/from16 p2, p6

    move/from16 p3, v23

    move/from16 p6, v22

    invoke-direct/range {v41 .. v48}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A0G(LX/1aPl;LX/067b;LX/0q6x;II)V
    .locals 20

    move-object/from16 v7, p1

    const v0, -0x452a3362

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v13, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d70e3f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v7}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    const/16 v1, 0xa

    invoke-static {v13, v1}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v13}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v4

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v13, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/03RH;->A00:LX/03RH;

    const/16 v1, 0x38

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v1

    const-string v9, "\ud83c\udf7f"

    const/4 v15, 0x0

    invoke-static {v13, v9, v1, v2}, LX/04oV;->A3H(LX/1aPl;Ljava/lang/String;J)V

    const v1, 0x7f13098e

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-wide p1, LX/0uoj;->A05:J

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide p3

    sget-object v16, LX/04nN;->A02:LX/04nN;

    const/16 v18, 0x3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    const p0, 0xff50

    const v19, 0x30d80

    invoke-static/range {v13 .. v24}, LX/04oV;->A0d(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJ)V

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v1

    invoke-static {v1, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v10

    const/16 v0, 0x8

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v6, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x510c95ec

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v17, 0x180c06

    const/16 v18, 0x1a

    move-object v11, v15

    move-object v14, v15

    invoke-static/range {v10 .. v19}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x46aa7505

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x4f

    invoke-static {v6, v7, v8, v4, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A0H(LX/1aPl;LX/067b;LX/0p0Q;LX/01yc;IZ)V
    .locals 15

    const v0, -0x5ec82039

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, v8, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v5, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6caf1bc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_4

    const/16 v0, 0x55

    invoke-static {v5, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v3, LX/0gc7;

    invoke-direct {v3, v0, p0, v1}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x2cc93a6a

    invoke-static {v5, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    and-int/lit8 v13, v4, 0xe

    const v0, 0x1b6180

    or-int/2addr v13, v0

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v13, v0

    const/16 v14, 0x8

    const/4 v6, 0x0

    const-string v9, "reel"

    invoke-static/range {v5 .. v14}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x12f9993c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x10

    new-instance v13, LX/0d2E;

    move-object v14, v7

    move-object/from16 p1, v8

    move/from16 p2, v2

    move/from16 p4, v1

    invoke-direct/range {v13 .. v19}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0I(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 14

    move-object v9, p1

    const v0, 0x7fa1835a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    const v0, -0x3ddbbc96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    int-to-float v0, v11

    invoke-static {v9, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v2

    sget-wide v0, LX/0uoj;->A04:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_a

    const v0, 0x7f48ba7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v10, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v1, v0, v2}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x289b6b81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    new-instance v8, LX/1Nnm;

    invoke-direct/range {v8 .. v14}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x7f4c3bae

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A0J(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v4, p1

    const v0, -0x130ff1d9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {v13, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v5, p6

    if-nez v1, :cond_0

    invoke-static {v13, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v8, p3

    if-nez v1, :cond_1

    invoke-static {v13, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v6, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x521b0f9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0V6V;->A01(I)F

    move-result v1

    invoke-static {v4, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v15

    const/high16 v17, 0x40c00000    # 6.0f

    sget-object v6, LX/04oM;->A00:LX/04oO;

    sget-wide v19, LX/0ulg;->A00:J

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-wide/from16 v21, v19

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v22}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v1

    invoke-static {v1, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    sget-wide v1, LX/04eQ;->A0C:J

    invoke-static {v10, v6, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1, v14, v8, v7, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v13, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    move v0, v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v13, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v21, LX/04eQ;->A01:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p0

    sget-object v16, LX/04nN;->A07:LX/04nN;

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide p2

    const v2, 0x30d80

    and-int/lit8 v18, v0, 0xe

    or-int v18, v18, v2

    const/16 v19, 0x30

    const v20, 0xf7d2

    move-object v15, v14

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v26}, LX/04oV;->A0e(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3aba0cfa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0xb

    new-instance v0, LX/1Nwe;

    move-object/from16 v22, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move/from16 p3, v3

    invoke-direct/range {v22 .. v29}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 42

    move-object/from16 v23, p1

    const v1, 0x427c1ac5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v5, p3

    if-nez v2, :cond_1

    invoke-static {v0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v3, :cond_3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x186847f2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {v23 .. v23}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    sget-wide v2, LX/0uoj;->A00:J

    const/16 v25, 0x0

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_5

    sget-object v2, LX/11he;->A00:LX/11he;

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4, v2, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41e80000    # 29.0f

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    sget-object v22, LX/04pw;->A00:LX/0cdn;

    const/high16 v21, 0x41800000    # 16.0f

    invoke-static/range {v21 .. v21}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v3

    const/16 v14, 0x30

    move-object/from16 v2, v22

    invoke-static {v3, v0, v2, v14}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_7
    move v1, v8

    goto/16 :goto_0

    :cond_8
    move-object/from16 v6, v20

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v10, v15, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    const v6, 0xe59a87e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v1, 0xe

    move-object/from16 v6, p4

    invoke-static {v0, v6, v7}, LX/10ke;->A0X(LX/1aPl;LX/02bQ;I)V

    const v6, 0x7f130998

    if-nez p3, :cond_9

    const v6, 0x7f130994

    :cond_9
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    sget-wide v36, LX/04eQ;->A0C:J

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v38

    sget-object v29, LX/04nN;->A02:LX/04nN;

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v40

    const/16 v31, 0x3

    const v35, 0xf752

    const v33, 0x30d80

    move-object/from16 v27, v0

    move/from16 v32, v3

    move/from16 v34, v14

    move-object/from16 v28, v25

    invoke-static/range {v27 .. v41}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    if-nez p3, :cond_1a

    const v6, 0x6bd18d85

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, -0x6038ec33

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, -0x4fcd41f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v30, 0x0

    if-eqz v6, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LX/0jDB;

    iget-boolean v6, v6, LX/0jDB;->A03:Z

    if-eqz v6, :cond_b

    :goto_2
    check-cast v11, LX/0jDB;

    if-nez v11, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, -0x767196de

    :goto_3
    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v30, :cond_12

    const v6, 0xe62114c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-wide v37, LX/0ulg;->A01:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v39

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v41

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const v6, 0x439b8000    # 311.0f

    invoke-static {v7, v6}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v27

    const v36, 0xf770

    const/16 v34, 0xdb0

    move-object/from16 v26, v0

    move-object/from16 v29, v25

    move/from16 v33, v3

    move/from16 v35, v14

    invoke-static/range {v26 .. v42}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_11

    const v7, 0xe66fc11

    move-object/from16 v6, p4

    invoke-static {v0, v6, v7}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v7

    const/4 v6, 0x2

    invoke-static {v7, v6}, LX/0Rv3;->A1Q(II)Z

    move-result v39

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v7

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move/from16 v6, v21

    invoke-static {v10, v4, v6, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v6, v22

    invoke-static {v7, v0, v6, v14}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v4, v20

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v13, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f13099b

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    and-int/lit16 v4, v1, 0x380

    const/16 v1, 0x100

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_d

    if-ne v6, v9, :cond_e

    :cond_d
    const/16 v6, 0x48

    invoke-static {v0, v5, v6}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v32, LX/0n63;->A07:LX/0n63;

    sget-object v31, LX/0meN;->A04:LX/0meN;

    const v38, 0x3bf535

    const/4 v7, 0x1

    const/high16 v35, 0x30c00000

    const v36, 0x6000030

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v34, v6

    move/from16 v37, v3

    move/from16 v40, v3

    move/from16 v41, v7

    move/from16 p0, v7

    move/from16 p1, v3

    invoke-static/range {v24 .. v43}, LX/0d3B;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    const v6, 0x7f13099a

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    const/16 v1, 0x49

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v31, LX/0meN;->A05:LX/0meN;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-object v4, v4, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v4}, LX/0Fil;->B2q()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v26

    const v38, 0x3b7535

    move-object/from16 v34, v1

    invoke-static/range {v24 .. v43}, LX/0d3B;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x297c1cd9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_11
    const v1, 0xe7c6c47

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_12
    const v6, 0xe65de87

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0jDB;

    iget-boolean v6, v7, LX/0jDB;->A03:Z

    if-nez v6, :cond_14

    iget-object v7, v7, LX/0jDB;->A02:Ljava/lang/String;

    move-object/from16 v6, p5

    invoke-static {v7, v6, v10, v12}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_15
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jDB;

    iget-object v7, v7, LX/0jDB;->A02:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_17

    const v6, -0x35ae7a79

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130992

    iget-object v7, v11, LX/0jDB;->A02:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    :goto_a
    invoke-static {v0, v7, v6}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, -0x73a1f6bc

    goto/16 :goto_3

    :cond_17
    if-nez v7, :cond_18

    const v6, -0x35ae6b25

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130993

    iget-object v7, v11, LX/0jDB;->A02:Ljava/lang/String;

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_a

    :cond_18
    const v6, -0x35ae56b0    # -3435092.0f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130995

    iget-object v11, v11, LX/0jDB;->A02:Ljava/lang/String;

    filled-new-array {v10, v7, v11}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_a

    :cond_19
    move-object/from16 v11, v30

    goto/16 :goto_2

    :cond_1a
    const v6, 0x6bd194b4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x75a7f84e

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0x60ef6d1c

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0jDB;

    iget-boolean v6, v6, LX/0jDB;->A03:Z

    if-nez v6, :cond_1c

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jDB;

    iget-object v6, v6, LX/0jDB;->A02:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, -0x5f0bb829

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    const/4 v6, 0x2

    invoke-static {v7, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_22

    const v6, -0x5474bbe2

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130996

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v7

    :goto_d
    invoke-static {v0, v7, v6}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, -0x2630ffc3

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_21
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_22
    if-nez v7, :cond_23

    const v6, -0x5474ae1a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130999

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_d

    :cond_23
    const v6, -0x5474a036

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130997

    filled-new-array {v11, v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_d

    :cond_24
    const v1, 0xe7c8387

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_25
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_26
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p3, 0x10

    new-instance v0, LX/1Nyb;

    move-object/from16 v38, v0

    move-object/from16 v39, v23

    move-object/from16 v40, p5

    move-object/from16 v41, v5

    move-object/from16 p0, p4

    move/from16 p1, v8

    invoke-direct/range {v38 .. v45}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void
.end method

.method public static final A0L(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v2, p1

    const v0, 0x3832b0e3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_4

    invoke-static {v10, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x59121d7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v3, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static {v10, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0814dd

    invoke-static {v10, v0, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    const v0, 0x7f13099d

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-wide v15, LX/0uoj;->A05:J

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v11

    const/16 v14, 0xd88

    invoke-static/range {v10 .. v16}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x73345a05

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x4b

    new-instance v14, LX/1Nyh;

    move-object/from16 p0, v1

    move-object v15, v2

    invoke-direct/range {v14 .. v19}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A0M(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 21

    move-object/from16 v15, p1

    const v0, 0x1b9660ef

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v16, p4

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x66837799

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    sget-wide v5, LX/0uoj;->A00:J

    invoke-static {v0, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    sget-object v2, LX/11hd;->A00:LX/11hd;

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v2, v5}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    invoke-static {v3, v10}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v3, v6, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v13

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v5, LX/03RH;->A00:LX/03RH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 p1, 0x0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v20

    and-int/lit8 p3, v4, 0x7e

    const/16 p4, 0x8

    move-object/from16 v19, v3

    move-object/from16 p2, v16

    invoke-static/range {v19 .. v25}, LX/10ke;->A0N(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    const/4 v14, 0x1

    invoke-virtual {v5, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v3, v10}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v13, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f130981

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, LX/0uoj;->A05:J

    invoke-static {v3}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v6

    const/16 v8, 0x180

    move-object v5, v3

    invoke-static/range {v5 .. v10}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const v0, 0x7f130982

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    and-int/lit16 v0, v4, 0x380

    or-int/lit8 v7, v0, 0x30

    move-object/from16 v4, p1

    move-object/from16 v6, p5

    move/from16 v8, p4

    move v9, v14

    invoke-static/range {v3 .. v9}, LX/10ke;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v14}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x60b6dad8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v19, 0x33

    new-instance v12, LX/0dS7;

    move/from16 v17, v1

    move-object v13, v15

    move-object/from16 v14, p0

    move-object/from16 v15, p5

    invoke-direct/range {v12 .. v19}, LX/0dS7;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0N(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V
    .locals 38

    move-object/from16 v21, p1

    move-object/from16 v19, p3

    const v1, 0x22869ef

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p5, p4

    if-nez v1, :cond_8

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v7

    :goto_0
    and-int/lit8 v2, v7, 0x30

    move-object/from16 v20, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v36, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v5, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 v18, 0x0

    if-eqz v4, :cond_4

    move-object/from16 v19, v18

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x6c550062

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v21

    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_8
    move v1, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v9, v4, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v10, 0x42400000    # 48.0f

    add-float/2addr v12, v10

    const/high16 v10, 0x41000000    # 8.0f

    add-float/2addr v12, v10

    invoke-static {v11, v12}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v11

    invoke-static {v11, v0, v12}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x7f1309a8

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-wide p3, LX/0uoj;->A05:J

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v30

    const/16 v10, 0x19

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide v34

    const-wide v10, -0x4023333333333333L    # -0.45

    invoke-static {v10, v11}, LX/04nS;->A09(D)J

    move-result-wide v32

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/04eQ;->A0A(J)J

    move-result-wide v12

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    invoke-static {v10}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v14

    const-wide/16 v10, 0x0

    invoke-static {v14, v12, v13, v10, v11}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v22

    const v29, 0xfddf7d

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v15

    invoke-static/range {v22 .. v35}, LX/04nX;->A02(LX/04uX;LX/04nV;LX/04nX;LX/04nN;LX/03Is;Ljava/lang/String;IIJJJ)LX/04nX;

    move-result-object p0

    const/16 p2, 0x180

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    and-int/lit8 v11, v1, 0xe

    move-object/from16 v10, p5

    invoke-static {v0, v10, v11}, LX/10ke;->A0Y(LX/1aPl;LX/02bQ;I)V

    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_b

    const v13, 0x12ea671a

    move-object/from16 v11, v17

    move-object/from16 v10, v16

    invoke-static {v11, v0, v10, v13}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v14, v10, 0xe

    const/4 v13, 0x2

    move-object/from16 v11, v18

    move-object/from16 v10, v20

    invoke-static {v0, v11, v10, v14, v13}, LX/10ke;->A0L(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_a

    const v13, 0x12ecf502

    move-object/from16 v11, v17

    move-object/from16 v10, v16

    invoke-static {v11, v0, v10, v13}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    sget-object v11, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v3, v1, 0x9

    move-object/from16 v1, v19

    invoke-static {v2, v0, v1, v3, v12}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    :goto_4
    invoke-static {v2, v15, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x5e1aa282

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const v1, 0x12ee86ad

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    const v10, 0x12ec8eed

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v37, 0x34

    new-instance v0, LX/0dS7;

    move-object/from16 v30, v0

    move-object/from16 v31, p5

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move/from16 v35, v7

    invoke-direct/range {v30 .. v37}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A0O(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 26

    move-object/from16 v15, p1

    const v0, 0x6048eda5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3fd9fb36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v10, v0, v7}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v9

    goto :goto_0

    :cond_6
    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v10, v2, v3, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v0, 0x39be5181

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0mhJ;->A01:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0V45;->A0w(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v14

    const/high16 v16, 0x42600000    # 56.0f

    invoke-static/range {v16 .. v16}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    invoke-static {v10, v2, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v18

    invoke-static {v10, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3d7dd72e

    invoke-static {v10, v14, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0mhJ;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide p0

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v21

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v11, v0, 0x6030

    shl-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v11

    move-object/from16 v20, v10

    move/from16 v24, v0

    move/from16 v25, v7

    move/from16 p2, p5

    invoke-static/range {v20 .. v28}, LX/10ke;->A07(LX/1aPl;LX/067b;LX/0mhJ;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto :goto_3

    :cond_7
    invoke-static {v5, v7}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xfcfae8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x17

    new-instance v0, LX/0eUF;

    move-object/from16 v25, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v23

    move/from16 p2, v9

    invoke-direct/range {v25 .. v31}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0P(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v4, p1

    const v0, -0x38a7bcfa

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v12, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x29b737cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v12, v0, v5}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v3

    goto :goto_0

    :cond_6
    invoke-static {v12, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3209a074

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0mhJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mhJ;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide p0

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    invoke-static {v6, v0}, LX/0T75;->A0L(II)I

    move-result v16

    const/16 v17, 0x10

    const/4 v13, 0x0

    move/from16 p2, v2

    invoke-static/range {v12 .. v20}, LX/10ke;->A07(LX/1aPl;LX/067b;LX/0mhJ;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x8458715

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x18

    new-instance v0, LX/0eUF;

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    move/from16 p2, v3

    invoke-direct/range {v17 .. v23}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0Q(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 42

    move-object/from16 v4, p1

    const v1, 0x50a3f683

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v21, 0x12

    const/16 v20, 0x1

    const/16 v19, 0x0

    move/from16 v1, v21

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x49914b73

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_7

    :cond_3
    invoke-static {}, Landroid/icu/text/ListFormatter;->getInstance()Landroid/icu/text/ListFormatter;

    move-result-object v7

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jDB;

    iget-object v1, v1, LX/0jDB;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_5
    move v7, v2

    goto :goto_0

    :cond_6
    invoke-virtual {v7, v6}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/String;

    const v1, 0x7f130988

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v8, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v5, v5, v1, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v5

    const/16 v17, 0x30

    move/from16 v1, v17

    invoke-static {v5, v0, v6, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v26, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v7, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    mul-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x20

    int-to-float v5, v5

    invoke-static {v10, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v16

    invoke-static {v0, v11, v6, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, -0xbf913e9

    invoke-static {v0, v3, v5}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v23, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_9
    check-cast v5, LX/0jDB;

    iget-object v7, v5, LX/0jDB;->A01:Ljava/lang/String;

    mul-int/lit8 v5, v6, 0x10

    int-to-float v6, v5

    const/4 v5, 0x0

    invoke-static {v10, v6, v5}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v24

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move/from16 v27, v17

    move/from16 v28, v19

    invoke-static/range {v23 .. v28}, LX/10ke;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    move v6, v9

    goto :goto_4

    :cond_a
    move/from16 v5, v19

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v20

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v18}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v7

    move-object/from16 v5, v18

    invoke-static {v5, v8}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_b

    sget-object v28, LX/04nN;->A07:LX/04nN;

    const v34, 0xfffb

    const-wide/16 v35, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v24, v5

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v7, v5, v8, v6}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v26

    sget-wide v40, LX/0uoj;->A05:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p0

    invoke-static/range {v21 .. v21}, LX/04nS;->A0E(I)J

    move-result-wide p2

    const v39, 0x1f7f2

    const/16 v37, 0xd80

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v38, v17

    move/from16 p4, v19

    invoke-static/range {v23 .. v46}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    move/from16 v5, v20

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x761b7f88

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v1, 0x4e

    move/from16 v0, v22

    invoke-static {v4, v3, v2, v0, v1}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A0R(LX/1aPl;LX/067b;LX/02bQ;LX/02bQ;II)V
    .locals 27

    move-object/from16 v18, p1

    const v0, -0x3897ac64

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v1, v14, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v26, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2b482257

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v21, 0x0

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v0, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-wide v3, LX/0uoj;->A00:J

    invoke-static {v0, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_4

    sget-object v0, LX/11gz;->A00:LX/11gz;

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, v0, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v1, v4, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    const/4 v4, 0x0

    if-eqz p3, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_8
    const/16 v3, 0x12c

    invoke-static {v1, v4, v3, v10}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v4

    if-eqz p3, :cond_b

    const v3, -0x6ae6c6cf    # -3.094322E-26f

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    sget-object p2, LX/0znz;->A01:LX/02bQ;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_9

    if-ne v3, v12, :cond_a

    :cond_9
    const/16 v3, 0x4f

    invoke-static {v1, v4, v3}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_a
    invoke-static {v11, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v2, 0x70

    move/from16 p5, v10

    invoke-static/range {p0 .. p5}, LX/0znz;->A02(LX/1aPl;LX/067b;LX/02bQ;LX/02bQ;II)V

    :goto_2
    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v3}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v11, v1, v12}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v1, v6, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f130980

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, LX/0uoj;->A05:J

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v6}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v8

    const v6, 0x439b8000    # 311.0f

    invoke-static {v3, v6}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v7

    const/16 v10, 0x1b0

    move-object v6, v1

    invoke-static/range {v6 .. v12}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v8

    invoke-static {v3, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    const/16 v6, 0x46

    const/16 v4, 0x1c

    invoke-static {v1, v7, v8, v6, v4}, LX/0Y9v;->A08(LX/1aPl;LX/067b;LX/0dRE;II)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v20

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v24, v2, 0x30

    const/16 v25, 0x8

    move-object/from16 v22, v21

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v25}, LX/10ke;->A0N(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    invoke-static {v0, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4497ca8c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const v3, -0x6ae408d4

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0xf

    new-instance v0, LX/1Nyg;

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v24, v14

    move/from16 v25, v5

    invoke-direct/range {v21 .. v27}, LX/1Nyg;-><init>(LX/067b;LX/02bQ;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A0S(LX/1aPl;LX/0gNF;LX/02bQ;I)V
    .locals 24

    const v0, 0x5a09ea57

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x1

    move-object/from16 p3, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v3, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79e1ab1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    invoke-static {v11}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v4

    :cond_2
    invoke-static {v5, v4, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    const/16 v10, 0x30

    invoke-static {v0, v3, v4, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v6

    goto :goto_0

    :cond_4
    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v8, :cond_5

    const/4 v4, 0x2

    if-eq v12, v4, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v13, "\ud83d\ude2d"

    goto :goto_1

    :cond_6
    const-string v13, "\ud83c\udf89"

    goto :goto_1

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    const-string v13, "\u23f0"

    :goto_1
    const/16 v4, 0x3c

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v4

    invoke-static {v3, v13, v4, v5}, LX/04oV;->A3F(LX/1aPl;Ljava/lang/String;J)V

    if-eqz v12, :cond_d

    if-eq v12, v8, :cond_c

    const v4, 0x7f13098a

    :goto_2
    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-wide v21, LX/0uoj;->A05:J

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v23

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide p1

    sget-object v14, LX/04nN;->A02:LX/04nN;

    const/16 v16, 0x3

    invoke-static {v11}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v13

    const v20, 0xf750

    const v18, 0x30d80

    move/from16 v17, v7

    move/from16 v19, v10

    move-object v12, v3

    invoke-static/range {v12 .. v26}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    const v4, -0x794e6f6b

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v11, v1, v4, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0T75;->A02(I)I

    move-result v1

    invoke-static {v3, v4, v9, v1, v7}, LX/10ke;->A0Q(LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_3
    invoke-static {v0, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3812e19a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x23

    move-object/from16 v0, p3

    invoke-static {v2, v9, v0, v6, v1}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const v1, -0x794d521f

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    const v4, 0x7f130986

    goto :goto_2

    :cond_d
    const v4, 0x7f130984

    goto :goto_2
.end method

.method public static final A0T(LX/1aPl;LX/0zei;LX/0ldR;Ljava/lang/Integer;IZZ)V
    .locals 13

    const v0, 0x6d18c3dc

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p1

    if-nez v0, :cond_22

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {p0, v9}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move/from16 v12, p5

    if-nez v2, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move/from16 p0, p6

    if-nez v2, :cond_2

    invoke-static {v1, p0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    move-object v8, p2

    if-nez v2, :cond_3

    invoke-static {v1, p2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x1d876a1b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, p2, p1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v3, 0x10

    invoke-static {v1, p2, p1, v3}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v4

    :cond_6
    invoke-static {v1, v4, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0zei;->A05()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, p2, p1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v3, :cond_8

    :cond_7
    const/16 p6, 0x2

    new-instance p1, LX/0dhG;

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v2

    invoke-direct/range {p1 .. p6}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, p1, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0zei;->A04()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v3, v7, LX/0zei;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v5}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-static {v1, p2, v7, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v3, :cond_c

    :cond_b
    const/16 p5, 0x4

    new-instance p1, LX/0dhA;

    move-object p2, v7

    move-object/from16 p3, v8

    move/from16 p6, v5

    move-object/from16 p4, v2

    invoke-direct/range {p1 .. p6}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, p1, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_d

    iget-boolean v3, v7, LX/0zei;->A0A:Z

    const/4 v6, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v8, v6}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_10

    :cond_f
    const/4 v4, 0x1

    new-instance v3, LX/0R86;

    invoke-direct {v3, v8, v2, v4, v6}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1, v3, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0zei;->A00:LX/0jDC;

    if-eqz v3, :cond_20

    iget-object v5, v3, LX/0jDC;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v5, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_12

    :cond_11
    const/4 v4, 0x6

    new-instance v3, LX/0iby;

    invoke-direct {v3, v8, v5, v2, v4}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v3, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0D75;->A13(I)Z

    move-result v3

    invoke-static {v1, v8, v4, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_14

    :cond_13
    const/16 p5, 0x0

    new-instance v3, LX/0ogd;

    move-object p1, v3

    move-object p2, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move/from16 p6, v12

    invoke-direct/range {p1 .. p6}, LX/0ogd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1, v3, v5, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v1, v8, v3, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_16

    :cond_15
    const/16 p5, 0x1

    new-instance v0, LX/0ogd;

    move-object p1, v0

    move-object p2, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move/from16 p6, p0

    invoke-direct/range {p1 .. p6}, LX/0ogd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v1, v0, v5, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, LX/0zei;->A04:Ljava/lang/String;

    move-object v4, v6

    iget-object v5, v7, LX/0zei;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_17

    move-object v4, v2

    :cond_17
    invoke-static {v1, v4, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_19

    :cond_18
    const/4 v3, 0x7

    new-instance v0, LX/0iby;

    invoke-direct {v0, v8, v4, v2, v3}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v1, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0zei;->A01:LX/0gNF;

    invoke-static {v4}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v1, v8, v7, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1b

    :cond_1a
    const/16 p6, 0x3

    new-instance v0, LX/0dhG;

    move-object p1, v0

    move-object p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    invoke-direct/range {p1 .. p6}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v1, v0, v4, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v8, v5}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    new-instance v0, LX/0R86;

    invoke-direct {v0, v8, v2, v3, v5}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v0, v4}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x24bfd17f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/4 v11, 0x3

    new-instance v6, LX/1Lys;

    invoke-direct/range {v6 .. v13}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    move-object v5, v2

    goto/16 :goto_1

    :cond_21
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_22
    move v0, v10

    goto/16 :goto_0
.end method

.method public static final A0U(LX/1aPl;LX/0zei;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    const v0, 0x5cef3487

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_2

    invoke-static {v11, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x143a7db8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v13, 0x0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v6, v0, v5}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v11, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {v11, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide p2

    const/high16 v17, 0x3f000000    # 0.5f

    const/16 p0, 0x180

    move-object v15, v11

    move-object/from16 v16, v13

    move/from16 p1, v1

    invoke-static/range {v15 .. v21}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    sget-object v12, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_5

    const/16 v5, 0x53

    invoke-static {v11, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    const/16 v7, 0xd

    new-instance v5, LX/0cwG;

    invoke-direct {v5, v7}, LX/0cwG;-><init>(I)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x10

    new-instance v8, LX/0Rs4;

    invoke-direct {v8, v3, v7}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v7, -0x102a9884

    invoke-static {v11, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    and-int/lit8 p1, v4, 0xe

    const v4, 0x1b6d80

    or-int p1, p1, v4

    const/16 p2, 0x2

    const-string v15, "game_phase"

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v20}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1564800c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x22

    invoke-static {v1, v3, v14, v2, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A0V(LX/1aPl;Lkotlin/jvm/functions/Function0;FFIJ)V
    .locals 32

    const v0, -0x7545e3f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v31, p5

    if-nez v0, :cond_15

    move-wide/from16 v0, v31

    invoke-static {v3, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p2

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v26, p3

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v25, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x65dee349

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_4

    sget-object v0, LX/02Mx;->A01:LX/02Mx;

    invoke-virtual {v0, v1}, LX/02Mx;->A02(Landroid/content/Context;)LX/02Nd;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6, v1}, LX/02Nd;->A00(Landroid/content/Context;)V

    :goto_1
    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    const/high16 v11, 0x43000000    # 128.0f

    mul-float v11, v11, p2

    invoke-interface {v14, v11}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_5

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_5
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    const/4 v4, -0x8

    const/16 v1, 0x8

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v4, v1}, LX/04dk;->A06(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    int-to-float v1, v4

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    :cond_7
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3, v7}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v15

    sget-object v1, LX/02y3;->A06:LX/1PaG;

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v5, v1, v15, v0}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v8, v10, v14, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v15

    or-int/2addr v15, v0

    and-int/lit8 v16, v13, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v3, v12}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v3, v5, v15, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v24, 0x0

    new-instance v0, Lcom/instagram/casting/cowatch/ui/AirwaveCoWatchGuessScreenKt$FloatingHeart$1$1;

    move/from16 v27, v12

    move/from16 v28, v4

    move-wide/from16 v29, v31

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v30}, Lcom/instagram/casting/cowatch/ui/AirwaveCoWatchGuessScreenKt$FloatingHeart$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0d4D;LX/0NAF;Lkotlin/jvm/functions/Function0;FFIJ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/0V6V;->A1R(I)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    const/4 v4, 0x5

    move-wide/from16 v0, v31

    invoke-static {v3, v12, v4, v0, v1}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v0

    :cond_c
    invoke-static {v13, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v3, v5, v10, v9, v8}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    const/16 v16, 0x6

    new-instance v0, LX/0eOO;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, LX/0eOO;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v7, :cond_10

    :cond_f
    const/16 v1, 0xa

    new-instance v0, LX/0sPi;

    invoke-direct {v0, v6, v1}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v4, v0}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x712579b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v6, 0x1

    new-instance v1, LX/1Lue;

    move/from16 v3, v17

    move/from16 v4, v26

    move v5, v2

    move-wide/from16 v7, v31

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v8}, LX/1Lue;-><init>(Ljava/lang/Object;FFIIJ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v13, v2

    goto/16 :goto_0
.end method

.method public static final A0W(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 4

    const v0, -0x3edd269e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2adeda4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_2
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    const/16 v0, 0x1d

    invoke-static {p0, v3, v0}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0foJ;

    invoke-direct {v1, v0, p2, p1, v3}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4f03d1c8

    invoke-static {p0, v2, v1, v0}, LX/0dT6;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x493f1c72    # 782791.1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x21

    invoke-static {v1, p1, p2, p3, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A0X(LX/1aPl;LX/02bQ;I)V
    .locals 9

    const v0, -0x67908713

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67440cac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v6, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xeb2e1c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10ke;->A09:Ljava/util/List;

    invoke-static {p1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jDB;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    iget v2, v0, LX/04rF;->A00:F

    const v1, -0x766c51d3

    iget-object v0, v3, LX/0jDB;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v6, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v7, v7}, LX/10ke;->A05(LX/1aPl;LX/067b;LX/0jDB;II)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71a225cc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x39

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A0Y(LX/1aPl;LX/02bQ;I)V
    .locals 30

    const v0, 0x567f22c

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_e

    invoke-static {v11, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x103fde71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jDB;

    if-nez v7, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13fdee0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3b

    :goto_1
    invoke-static {v1, v4, v5, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jDB;

    if-nez v6, :cond_a

    const v0, 0x4b3433be    # 1.1809726E7f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1309a9

    iget-object v7, v7, LX/0jDB;->A02:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v11, v0, v8}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    move-object v8, v11

    check-cast v8, LX/04iO;

    invoke-static {v8, v4}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v0

    const/4 v10, 0x0

    if-le v0, v2, :cond_9

    const v0, 0x1b5b3e03

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1309aa

    invoke-static {v4, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v11, v7, v0, v6}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    invoke-static {v8, v1}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    move-object v9, v7

    :cond_6
    sget-wide v26, LX/0uoj;->A06:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v28

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p0

    invoke-static {v11, v6, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v0, 0xc

    invoke-static {v11, v6, v7, v0}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x1b6

    const v25, 0xc3f2

    const/16 v23, 0xd80

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v20, v1

    move/from16 v22, v3

    move/from16 p2, v1

    move/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v32}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x533aeb29

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x1b5df7e0

    invoke-static {v11, v8, v10, v0, v1}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_b

    const v0, 0x4b34442e    # 1.1813934E7f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1309ab

    iget-object v7, v7, LX/0jDB;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0jDB;->A02:Ljava/lang/String;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    const v0, 0x4b345c3e    # 1.1820094E7f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1309ac

    iget-object v7, v7, LX/0jDB;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0jDB;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3a

    goto/16 :goto_1

    :cond_e
    move v6, v5

    goto/16 :goto_0
.end method

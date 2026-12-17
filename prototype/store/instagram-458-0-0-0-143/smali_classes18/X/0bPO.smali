.class public abstract LX/0bPO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AEU;

.field public static final A01:LX/04nK;

.field public static final A02:F

.field public static final A03:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x42300000    # 44.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0bPO;->A03:LX/04oO;

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    sput v0, LX/0bPO;->A02:F

    const/4 v2, 0x0

    const v1, 0x3eeb851f    # 0.46f

    const v0, 0x43974ccd    # 302.6f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bPO;->A01:LX/04nK;

    const/16 v1, 0x3d

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    sput-object v0, LX/0bPO;->A00:LX/0AEU;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0g3M;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/0jGL;LX/1aPl;LX/067b;LX/056b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 37

    move-object/from16 v21, p2

    const v0, -0x5998c8e0

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p2, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v20, p10

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v36, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v35, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v32, p11

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v34, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 v33, p9

    move/from16 v0, v33

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    invoke-static {v4}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_9

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4233a898

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    const v0, 0x7f137eee

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x1

    invoke-static {v5, v6, v6, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v18

    invoke-static/range {v21 .. v21}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/0bPO;->A03:LX/04oO;

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1K:J

    const v12, 0x3df5c28f    # 0.12f

    const/4 v9, 0x0

    invoke-static {v12, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v27

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 v12, 0x40000000    # 2.0f

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, LX/0D9D;->A0I(FJ)J

    move-result-wide v29

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v16, 0x3

    new-instance v0, LX/0RxI;

    move-object/from16 v22, v0

    move/from16 v23, v17

    move/from16 v24, v9

    move/from16 v25, v12

    move/from16 v26, v16

    invoke-direct/range {v22 .. v30}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v11, v10, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v5

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v5, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    invoke-virtual/range {p2 .. p2}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v10, v12, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v14

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v12, 0x41400000    # 12.0f

    move/from16 v1, v17

    invoke-static {v14, v13, v1, v12}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v15

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/16 v13, 0xf

    new-instance v12, LX/0RsC;

    move-object/from16 v1, v18

    invoke-direct {v12, v1, v14, v13}, LX/0RsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v12}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v12

    move-object/from16 v1, p1

    invoke-static {v12, v1}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D9f;->A1C(I)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_f

    :cond_e
    const/16 v12, 0x79

    move-object/from16 v1, v35

    invoke-static {v5, v1, v12}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12}, LX/066M;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v13

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_11

    :cond_10
    const/16 v13, 0x24

    new-instance v12, LX/0qlW;

    move-object/from16 v1, p0

    invoke-direct {v12, v1, v0, v13}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v15, v12, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v27

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v29

    new-instance v12, LX/03Rp;

    invoke-direct {v12, v7, v8}, LX/03Rp;-><init>(J)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v7, -0x1

    new-instance v8, LX/090V;

    move/from16 v1, v16

    invoke-direct {v8, v13, v1, v2, v7}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    const v1, 0x7fffffff

    new-instance v7, LX/0bVu;

    invoke-direct {v7, v2, v1}, LX/0bVu;-><init>(II)V

    new-instance v1, LX/10xi;

    move-object/from16 v13, p0

    invoke-direct {v1, v0, v13}, LX/10xi;-><init>(ZLjava/lang/String;)V

    and-int/lit8 v30, v4, 0xe

    const/high16 v0, 0x6180000

    or-int v30, v30, v0

    const/16 v31, 0x569c

    const/high16 v0, 0x100000

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, p2

    move-object/from16 v26, v5

    move-object/from16 v28, v12

    invoke-static/range {v22 .. v31}, LX/090h;->A08(LX/090V;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;II)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v4

    if-ne v1, v0, :cond_12

    const/4 v14, 0x1

    :cond_12
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    :cond_13
    const/16 v1, 0x10

    new-instance v7, LX/1Nyt;

    move/from16 v0, v32

    invoke-direct {v7, v0, v1}, LX/1Nyt;-><init>(ZI)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v7}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    shr-int/lit8 v0, v4, 0x12

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v34

    invoke-static {v7, v5, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p10, :cond_17

    const v0, 0x4e8023d9    # 1.0749165E9f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v9, v9, v0, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v4, v0, 0xe

    move-object/from16 v1, v19

    move-object/from16 v0, v36

    invoke-static {v5, v7, v1, v0, v4}, LX/0bPO;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v11, v6, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x524e6460

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v11, 0x13

    new-instance v1, LX/1Nsb;

    move-object/from16 v4, p2

    move-object/from16 v5, v34

    move-object/from16 v6, v36

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move v9, v3

    move/from16 v10, v33

    move/from16 v12, v32

    move/from16 v13, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v35

    invoke-direct/range {v1 .. v13}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x4e82ad46

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A02(LX/0jGL;LX/1aPl;LX/067b;LX/0SYw;LX/0SZD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V
    .locals 85

    move-object/from16 v34, p2

    move/from16 v32, p21

    move/from16 v19, p22

    move-object/from16 v21, p13

    move/from16 v28, p23

    move-object/from16 v20, p14

    move/from16 v25, p24

    move/from16 v23, p25

    move-object/from16 v24, p6

    move-object/from16 v27, p15

    move/from16 v31, p26

    move/from16 v30, p27

    move-object/from16 v26, p16

    const/4 v2, 0x0

    move-object/from16 v73, p5

    move-object/from16 v0, v73

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v29, 0x4

    move-object/from16 v83, p7

    move-object/from16 v0, v83

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v78, p12

    invoke-static/range {v78 .. v78}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v82, p8

    invoke-static/range {v82 .. v82}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v33, 0x7

    move-object/from16 v81, p9

    move-object/from16 v0, v81

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v80, p10

    invoke-static/range {v80 .. v80}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v79, p11

    invoke-static/range {v79 .. v79}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, -0xff3ddb

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p17

    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_74

    move-object/from16 v1, v73

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p17, v1

    :goto_0
    and-int/lit8 v1, p17, 0x30

    move-object/from16 v4, p3

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-static {v0, v4, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v84, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v84

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v83

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v9, 0x30000

    and-int v1, p17, v9

    const/high16 v7, 0x30000

    if-nez v1, :cond_4

    move-object/from16 v1, v78

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p17, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v82

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p17, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v81

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p17, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v80

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p17, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v79

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    const/high16 v36, 0x20000

    move/from16 v16, p20

    move/from16 v1, v16

    and-int/lit16 v13, v1, 0x400

    move/from16 v17, p18

    if-eqz v13, :cond_72

    or-int/lit8 v6, p18, 0x6

    :goto_1
    move/from16 v1, v16

    and-int/lit16 v5, v1, 0x800

    if-eqz v5, :cond_71

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x1000

    move/from16 v41, v1

    if-eqz v1, :cond_70

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_3
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x2000

    move/from16 v40, v1

    if-eqz v1, :cond_6f

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_4
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x4000

    move/from16 v39, v1

    or-int/lit16 v8, v6, 0x6000

    if-nez v1, :cond_c

    move v8, v6

    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int v8, v6, v1

    :cond_c
    const v1, 0x8000

    and-int v38, p20, v1

    if-nez v38, :cond_d

    and-int v1, p18, v9

    if-nez v1, :cond_e

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_d
    or-int/2addr v8, v7

    :cond_e
    const/high16 v1, 0x10000

    and-int v37, p20, v1

    const/high16 v1, 0x180000

    if-nez v37, :cond_f

    and-int v1, p18, v1

    if-nez v1, :cond_10

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_f
    or-int/2addr v8, v1

    :cond_10
    and-int v35, p20, v36

    const/high16 v1, 0xc00000

    if-nez v35, :cond_11

    and-int v1, p18, v1

    if-nez v1, :cond_12

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_11
    or-int/2addr v8, v1

    :cond_12
    const/high16 v1, 0x40000

    and-int v11, p20, v1

    const/high16 v1, 0x6000000

    if-nez v11, :cond_13

    and-int v1, p18, v1

    if-nez v1, :cond_14

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_13
    or-int/2addr v8, v1

    :cond_14
    const/high16 v1, 0x80000

    and-int v9, p20, v1

    const/high16 v1, 0x30000000

    if-nez v9, :cond_15

    and-int v1, p18, v1

    if-nez v1, :cond_16

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_15
    or-int/2addr v8, v1

    :cond_16
    const/high16 v1, 0x100000

    and-int v7, p20, v1

    move/from16 v22, p19

    if-eqz v7, :cond_6d

    or-int/lit8 v10, p19, 0x6

    :goto_5
    const/high16 v1, 0x200000

    and-int v6, p20, v1

    if-eqz v6, :cond_6c

    or-int/lit8 v10, v10, 0x30

    :cond_17
    :goto_6
    const/high16 v1, 0x400000

    and-int v12, p20, v1

    if-eqz v12, :cond_6b

    or-int/lit16 v10, v10, 0x180

    :cond_18
    :goto_7
    const v15, 0x12492493

    and-int v1, v3, v15

    const v14, 0x12492492

    if-ne v1, v14, :cond_19

    and-int/2addr v15, v8

    if-ne v15, v14, :cond_19

    and-int/lit16 v1, v10, 0x93

    const/16 v15, 0x92

    const/4 v14, 0x0

    if-eq v1, v15, :cond_1a

    :cond_19
    const/4 v14, 0x1

    :cond_1a
    invoke-static {v0, v3, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_75

    if-eqz v13, :cond_1b

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_1b
    move/from16 v1, v32

    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v32

    move/from16 v5, v41

    move/from16 v1, v19

    invoke-static {v1, v5}, LX/0D59;->A1b(ZI)Z

    move-result v19

    if-eqz v40, :cond_1d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v5, :cond_1c

    const/16 v5, 0x68

    new-instance v21, LX/09So;

    move-object/from16 v1, v21

    invoke-direct {v1, v5}, LX/09So;-><init>(I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_1d
    move/from16 v5, v28

    move/from16 v1, v39

    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v38, :cond_1f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v5, :cond_1e

    const/16 v5, 0x7b

    new-instance v20, LX/0SST;

    move-object/from16 v1, v20

    invoke-direct {v1, v5}, LX/0SST;-><init>(I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_1f
    move/from16 v5, v25

    move/from16 v1, v37

    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v5, v23

    move/from16 v1, v35

    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v23

    move-object/from16 v1, v24

    invoke-static {v1, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, v27

    invoke-static {v1, v9}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    move/from16 v1, v31

    invoke-static {v1, v7}, LX/0252;->A1b(ZI)Z

    move-result v31

    move/from16 v1, v30

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v30

    move-object/from16 v1, v26

    invoke-static {v1, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x60e97cfe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v54

    invoke-static {v0}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v53

    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Landroid/content/Context;

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v49

    invoke-virtual/range {p0 .. p0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v41

    if-ne v5, v1, :cond_21

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_21
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/056b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_22

    const/16 v5, 0x30a

    invoke-static {v5}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v7

    const/16 v5, 0x30b

    invoke-static {v5}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    new-instance v6, LX/0ZEB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ZEB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0ZEB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v6, LX/0ZEB;

    and-int/lit8 v51, v3, 0x70

    const/16 v50, 0x20

    move/from16 v7, v51

    move/from16 v5, v50

    if-eq v7, v5, :cond_23

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_6a

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    :cond_23
    const/4 v9, 0x1

    :goto_8
    const/high16 v5, 0xe000000

    and-int v7, v3, v5

    const/high16 v5, 0x4000000

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_24

    if-ne v7, v1, :cond_25

    :cond_24
    const/16 v9, 0x69

    new-instance v7, LX/0SXR;

    move-object/from16 v5, v80

    invoke-direct {v7, v5, v4, v9}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0ZEB;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v79

    iput-object v5, v6, LX/0ZEB;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v82

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    move-object/from16 v5, v81

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v48

    move-object/from16 v5, v27

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    move-object/from16 v5, v54

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v9, v8, 0x380

    invoke-static {v9}, LX/0D75;->A10(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v8}, LX/0D9f;->A1J(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_26

    if-ne v5, v1, :cond_2a

    :cond_26
    if-nez v23, :cond_27

    const/4 v12, 0x0

    if-nez v19, :cond_28

    :cond_27
    const/4 v12, 0x1

    :cond_28
    const/16 v11, 0x8a

    new-instance v7, LX/0S88;

    move-object/from16 v5, v54

    invoke-direct {v7, v5, v11}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-nez v12, :cond_29

    invoke-virtual {v7}, LX/0S88;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    const/4 v5, 0x0

    :cond_29
    invoke-static {v0, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2a
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v76

    if-eqz p3, :cond_69

    iget-object v7, v4, LX/0SYw;->A0E:Ljava/lang/String;

    iget v5, v4, LX/0SYw;->A00:I

    move/from16 v38, v5

    :goto_9
    move-object/from16 v5, v54

    invoke-static {v0, v5, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x100

    invoke-static {v9, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_2b

    if-ne v5, v1, :cond_2e

    :cond_2b
    if-eqz v19, :cond_2c

    if-eqz v7, :cond_2c

    invoke-static/range {v54 .. v54}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v5, 0x1

    if-nez v11, :cond_2d

    :cond_2c
    const/4 v5, 0x0

    :cond_2d
    invoke-static {v0, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2e
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v47

    invoke-static/range {v38 .. v38}, LX/0033;->A1Q(I)Z

    move-result v11

    move-object/from16 v5, v54

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v7, v5, v11}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v9, v12}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2f

    if-ne v5, v1, :cond_32

    :cond_2f
    if-eqz v19, :cond_30

    if-eqz v7, :cond_30

    if-lez v38, :cond_30

    invoke-static/range {v54 .. v54}, LX/02iR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v5, 0x1

    if-nez v7, :cond_31

    :cond_30
    const/4 v5, 0x0

    :cond_31
    invoke-static {v0, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_32
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v42

    if-nez v19, :cond_68

    const v5, -0x67e527a

    invoke-static {v0, v5, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    const/16 v46, 0x1

    :goto_a
    const v7, 0x41daf4b2

    move-object/from16 v5, v84

    invoke-interface {v0, v7, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v5, v5, LX/0SZD;->A0E:LX/1aYm;

    const/16 v43, 0x0

    move-object/from16 v55, v0

    move-object/from16 v56, v43

    move-object/from16 v57, v43

    move-object/from16 v58, v5

    move/from16 v59, v2

    move/from16 v60, v33

    invoke-static/range {v55 .. v60}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_33

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v5, 0x0

    if-nez v7, :cond_34

    :cond_33
    const/4 v5, 0x1

    :cond_34
    xor-int/lit8 v68, v5, 0x1

    invoke-static {v0, v13, v2}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_35

    move-object/from16 v5, v54

    invoke-static {v5, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v11, 0x810d8200004cabL

    invoke-static {v0, v5, v11, v12}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_35
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v69

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v45

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move/from16 v7, v51

    move/from16 v5, v50

    if-eq v7, v5, :cond_36

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_67

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    :cond_36
    const/4 v7, 0x1

    :goto_b
    move-object/from16 v5, v84

    invoke-static {v0, v5, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    and-int/lit8 v44, v3, 0xe

    move/from16 v7, v44

    move/from16 v5, v29

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_37

    if-ne v11, v1, :cond_38

    :cond_37
    const/16 v9, 0x8

    new-instance v11, LX/0pqM;

    move-object/from16 v7, v84

    move-object/from16 v5, v73

    invoke-direct {v11, v4, v7, v5, v9}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v7, v84

    move-object/from16 v5, v73

    invoke-static {v0, v11, v7, v5, v12}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_39

    iget-boolean v5, v4, LX/0SYw;->A0J:Z

    const/4 v7, 0x1

    if-eqz v5, :cond_3a

    :cond_39
    const/4 v7, 0x0

    :cond_3a
    xor-int/lit8 v7, v7, 0x1

    if-eqz v76, :cond_3b

    const/4 v5, 0x1

    if-nez v45, :cond_3c

    :cond_3b
    const/4 v5, 0x0

    :cond_3c
    if-eqz v47, :cond_3d

    const/4 v12, 0x1

    if-eqz v46, :cond_3e

    :cond_3d
    const/4 v12, 0x0

    :cond_3e
    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v7, :cond_3f

    const/4 v11, 0x1

    if-eqz v9, :cond_40

    :cond_3f
    const/4 v11, 0x0

    if-eqz v7, :cond_40

    if-eqz v9, :cond_40

    if-eqz v5, :cond_40

    const/4 v7, 0x1

    if-eqz v25, :cond_41

    :cond_40
    const/4 v7, 0x0

    if-eqz v9, :cond_42

    :cond_41
    const/4 v5, 0x1

    if-nez v12, :cond_43

    :cond_42
    const/4 v5, 0x0

    :cond_43
    new-instance v15, LX/0WxY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v15, LX/0WxY;->A00:Z

    iput-boolean v11, v15, LX/0WxY;->A04:Z

    iput-boolean v7, v15, LX/0WxY;->A03:Z

    iput-boolean v9, v15, LX/0WxY;->A02:Z

    iput-boolean v5, v15, LX/0WxY;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v5, v35

    invoke-static {v0, v5, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_44

    if-ne v9, v1, :cond_45

    :cond_44
    new-instance v9, LX/0dfE;

    move-object/from16 v7, v35

    move-object/from16 v5, v43

    invoke-direct {v9, v7, v15, v5, v2}, LX/0dfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v0, v9, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v49

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_46

    if-ne v12, v1, :cond_47

    :cond_46
    const/16 v9, 0xc

    new-instance v12, LX/0X3E;

    move-object/from16 v7, v39

    move-object/from16 v5, v49

    invoke-direct {v12, v7, v5, v9}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v5, v35

    if-ne v5, v1, :cond_48

    const/16 v7, 0x269

    move-object/from16 v5, v41

    invoke-static {v0, v5, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v35

    :cond_48
    check-cast v35, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v49

    invoke-static {v0, v5, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_49

    if-ne v14, v1, :cond_4a

    :cond_49
    const/16 v7, 0x37

    new-instance v14, LX/0C4a;

    move-object/from16 v5, v49

    invoke-direct {v14, v12, v5, v7}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v49

    invoke-static {v0, v5, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_4b

    if-ne v11, v1, :cond_4c

    :cond_4b
    const/16 v5, 0x2f

    new-instance v11, LX/0qiw;

    move v9, v5

    move-object/from16 v7, v39

    move-object/from16 v5, v49

    invoke-direct {v11, v9, v5, v7, v12}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v8, 0xc

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v59, v5, 0x30

    move-object/from16 v56, v35

    move-object/from16 v57, v14

    move-object/from16 v58, v11

    move/from16 v60, v28

    invoke-static/range {v55 .. v60}, LX/0bPO;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v5, v84

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v5, v29

    invoke-static {v10, v5}, LX/0D75;->A15(II)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_4d

    if-ne v12, v1, :cond_4e

    :cond_4d
    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v52

    invoke-static {v5, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v57, v52

    check-cast v57, Landroidx/core/app/ComponentActivity;

    const/16 v59, 0x1

    new-instance v12, LX/0V7p;

    move-object/from16 v55, v12

    move-object/from16 v56, v5

    move-object/from16 v58, v84

    move/from16 v60, v31

    invoke-direct/range {v55 .. v60}, LX/0V7p;-><init>(Landroid/content/Context;LX/000X;LX/0SZD;ZZ)V

    invoke-virtual {v13, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-static {v0, v6, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v5

    or-int/2addr v7, v5

    and-int/lit8 v35, v8, 0x70

    move/from16 v9, v35

    move/from16 v5, v50

    invoke-static {v9, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v5, v37

    invoke-static {v0, v5, v7, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    and-int/lit16 v14, v8, 0x1c00

    const/16 v11, 0x800

    invoke-static {v14, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v5

    move-object/from16 v7, v84

    move-object/from16 v5, v52

    invoke-static {v0, v7, v5, v8}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v7, v44

    move/from16 v5, v29

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v8, v5

    move/from16 v7, v51

    move/from16 v5, v50

    if-eq v7, v5, :cond_4f

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_66

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    :cond_4f
    const/4 v5, 0x1

    :goto_c
    or-int/2addr v8, v5

    const/high16 v7, 0x70000

    move/from16 v5, v36

    invoke-static {v3, v7, v5}, LX/0D75;->A16(III)Z

    move-result v5

    or-int/2addr v5, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    if-nez v5, :cond_50

    move-object/from16 v5, v40

    if-ne v5, v1, :cond_51

    :cond_50
    const/16 v66, 0x1

    new-instance v40, LX/0qgh;

    move-object/from16 v55, v40

    move-object/from16 v56, v52

    move-object/from16 v57, p0

    move-object/from16 v58, v37

    move-object/from16 v59, v4

    move-object/from16 v60, v84

    move-object/from16 v61, v6

    move-object/from16 v62, v83

    move-object/from16 v63, v21

    move-object/from16 v64, v78

    move-object/from16 v65, v73

    move/from16 v67, v32

    invoke-direct/range {v55 .. v67}, LX/0qgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v5, v40

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v40, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v51

    move/from16 v5, v50

    if-eq v7, v5, :cond_52

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_65

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    :cond_52
    const/4 v5, 0x1

    :goto_d
    invoke-static {v0, v6, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v14, v11}, LX/0020;->A1Q(II)Z

    move-result v7

    move-object/from16 v5, v84

    invoke-static {v0, v5, v8, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    move/from16 v8, v44

    move/from16 v5, v29

    invoke-static {v8, v5}, LX/0020;->A1Q(II)Z

    move-result v8

    move-object/from16 v5, v53

    invoke-static {v0, v5, v7, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v5, :cond_53

    move-object/from16 v5, v37

    if-ne v5, v1, :cond_54

    :cond_53
    new-instance v37, LX/0qih;

    move-object/from16 v55, v37

    move-object/from16 v56, v53

    move-object/from16 v57, v84

    move-object/from16 v58, v21

    move-object/from16 v59, v4

    move-object/from16 v60, v6

    move-object/from16 v61, v73

    move/from16 v62, v50

    invoke-direct/range {v55 .. v62}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v5, v37

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v37, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v53

    move-object/from16 v7, v84

    move-object/from16 v5, v54

    invoke-static {v0, v5, v8, v7}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    if-nez v5, :cond_55

    move-object/from16 v5, v36

    if-ne v5, v1, :cond_56

    :cond_55
    new-instance v36, LX/0VWD;

    move-object/from16 v10, v36

    move-object v9, v8

    move-object v8, v7

    move/from16 v7, v33

    move-object/from16 v5, v54

    invoke-direct {v10, v9, v5, v8, v7}, LX/0VWD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SZD;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v36, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v44

    move/from16 v5, v29

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_57

    if-ne v5, v1, :cond_58

    :cond_57
    const-wide/16 v7, 0xbb8

    new-instance v5, LX/0ZE6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, LX/0ZE6;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v0, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v35

    move/from16 v7, v50

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v8

    move-object/from16 v7, v48

    invoke-static {v0, v7, v9, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v14, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v0, v12, v8, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v9, v44

    move/from16 v7, v29

    invoke-static {v9, v7}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v7, v49

    invoke-static {v0, v7, v8, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_59

    if-ne v8, v1, :cond_5a

    :cond_59
    const/16 v58, 0x3

    new-instance v8, LX/0eib;

    move-object/from16 v50, v8

    move-object/from16 v51, v49

    move-object/from16 v52, v48

    move-object/from16 v53, v12

    move-object/from16 v54, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v21

    move-object/from16 v57, v73

    move/from16 v59, v32

    invoke-direct/range {v50 .. v59}, LX/0eib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v8, LX/1aXn;

    iget-boolean v5, v15, LX/0WxY;->A02:Z

    if-eqz v5, :cond_5b

    const/16 v35, 0x1

    if-nez v45, :cond_5c

    :cond_5b
    const/16 v35, 0x0

    :cond_5c
    move/from16 v5, v35

    invoke-static {v0, v5}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v5, v26

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move/from16 v6, v44

    move/from16 v5, v29

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_5d

    if-ne v5, v1, :cond_5e

    :cond_5d
    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v5, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v13, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5e
    check-cast v5, LX/0Ndi;

    if-eqz v47, :cond_5f

    const/4 v12, 0x1

    if-eqz v46, :cond_60

    :cond_5f
    const/4 v12, 0x0

    :cond_60
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    const/high16 v33, 0x40c00000    # 6.0f

    sget v7, LX/0bPO;->A02:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v7, v6

    add-float v6, v6, v33

    invoke-interface {v9, v6}, LX/0d4D;->Hr2(F)F

    move-result v11

    if-eqz v12, :cond_64

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v6

    if-lez v6, :cond_63

    int-to-float v6, v6

    :goto_e
    add-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static/range {v34 .. v34}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v10, v14, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_61

    if-ne v6, v1, :cond_62

    :cond_61
    const/16 v7, 0x12

    new-instance v6, LX/0eNN;

    invoke-direct {v6, v7, v9, v14, v10}, LX/0eNN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v11, v6}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v10, v9, v7, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/04qQ;->A01:LX/1aAA;

    const/16 v29, 0x30

    move/from16 v7, v29

    invoke-static {v9, v0, v10, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_76

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_63
    invoke-interface {v9, v7}, LX/0d4D;->Hr2(F)F

    move-result v6

    goto :goto_e

    :cond_64
    const/4 v6, 0x0

    goto :goto_e

    :cond_65
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_66
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_67
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_68
    const v5, -0x721a343

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v7, 0x41dae6bd

    move-object/from16 v5, v84

    invoke-interface {v0, v7, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v5, v5, LX/0SZD;->A0F:LX/1aYm;

    const/16 v56, 0x0

    move-object/from16 v55, v0

    move-object/from16 v57, v56

    move-object/from16 v58, v5

    move/from16 v59, v2

    move/from16 v60, v33

    invoke-static/range {v55 .. v60}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v46

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_69
    const/4 v7, 0x0

    const/16 v38, 0x0

    goto/16 :goto_9

    :cond_6a
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_6b
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_18

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_7

    :cond_6c
    and-int/lit8 v1, p19, 0x30

    if-nez v1, :cond_17

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_6

    :cond_6d
    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_6e

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v10, p19, v1

    goto/16 :goto_5

    :cond_6e
    move/from16 v10, v22

    goto/16 :goto_5

    :cond_6f
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_4

    :cond_70
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_71
    and-int/lit8 v1, p18, 0x30

    const/4 v5, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_72
    and-int/lit8 v1, p18, 0x6

    const/4 v13, 0x0

    if-nez v1, :cond_73

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p18, v1

    goto/16 :goto_1

    :cond_73
    move/from16 v6, v17

    goto/16 :goto_1

    :cond_74
    move/from16 v3, v18

    goto/16 :goto_0

    :cond_75
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_12

    :cond_76
    invoke-static {v0, v13, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    if-eqz p3, :cond_81

    iget-boolean v6, v4, LX/0SYw;->A0J:Z

    if-nez v6, :cond_81

    const v3, 0x2d99bede

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133727

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v47

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v46

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v48

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v45

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v49}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    if-eqz v35, :cond_80

    const v3, 0x2da019a4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v33

    invoke-static {v0, v6, v3}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_77

    if-ne v3, v1, :cond_78

    :cond_77
    const/16 v3, 0x79

    invoke-static {v0, v14, v3}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_78
    invoke-static {v6, v3}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v64

    const/16 v67, 0x10

    move-object/from16 v63, v0

    move-object/from16 v65, v37

    move/from16 v66, v29

    move/from16 v70, v2

    invoke-static/range {v63 .. v70}, LX/0bPO;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    iget-boolean v3, v15, LX/0WxY;->A01:Z

    if-eqz v3, :cond_7f

    const v7, 0x2da6d569

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v42, :cond_79

    move-object/from16 v9, v43

    :cond_79
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_7a

    if-ne v7, v1, :cond_7b

    :cond_7a
    const/16 v1, 0x7a

    invoke-static {v0, v5, v1}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v7

    :cond_7b
    invoke-static {v6, v7}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    move-object v7, v0

    move-object/from16 v10, v36

    move v11, v2

    move v12, v2

    invoke-static/range {v7 .. v12}, LX/0bPO;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_11
    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v35, :cond_7c

    if-nez v3, :cond_7c

    const/high16 v33, 0x41000000    # 8.0f

    :cond_7c
    move/from16 v1, v33

    invoke-static {v0, v6, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v13}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_7d

    const v1, 0x578ac8cf

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7d
    :goto_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7e

    new-instance v0, LX/0fiW;

    move-object/from16 v35, v0

    move-object/from16 v36, p0

    move-object/from16 v37, v34

    move-object/from16 v38, v4

    move-object/from16 v39, v84

    move-object/from16 v40, v73

    move-object/from16 v41, v24

    move-object/from16 v42, v83

    move-object/from16 v43, v82

    move-object/from16 v44, v81

    move-object/from16 v45, v80

    move-object/from16 v46, v79

    move-object/from16 v47, v78

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v27

    move-object/from16 v51, v26

    move/from16 v52, v18

    move/from16 v53, v17

    move/from16 v54, v22

    move/from16 v55, v16

    move/from16 v56, v32

    move/from16 v57, v19

    move/from16 v58, v28

    move/from16 v59, v25

    move/from16 v60, v23

    move/from16 v61, v31

    move/from16 v62, v30

    invoke-direct/range {v35 .. v62}, LX/0fiW;-><init>(LX/0jGL;LX/067b;LX/0SYw;LX/0SZD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7e
    return-void

    :cond_7f
    const v1, 0x2daa0041

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_80
    const v3, 0x2da62801

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_81
    const v6, 0x2d870ce1

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1367f8

    if-nez v24, :cond_85

    if-eqz p3, :cond_82

    iget-object v6, v4, LX/0SYw;->A0I:Ljava/lang/String;

    if-nez v6, :cond_83

    :cond_82
    const-string v6, ""

    :cond_83
    :goto_13
    invoke-static {v0, v6, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v48

    iget-boolean v11, v15, LX/0WxY;->A04:Z

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_84

    const/16 v10, 0x6c

    new-instance v7, LX/0VTV;

    move-object/from16 v6, v41

    invoke-direct {v7, v6, v10}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v15, LX/0WxY;->A03:Z

    new-instance v6, LX/0fq1;

    move-object/from16 v70, v6

    move-object/from16 v71, v4

    move-object/from16 v72, v15

    move-object/from16 v74, v20

    move-object/from16 v75, v8

    move/from16 v77, v30

    invoke-direct/range {v70 .. v77}, LX/0fq1;-><init>(LX/0SYw;LX/0WxY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    const v8, 0x37c3dd79

    invoke-static {v0, v6, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v51

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v46

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v52, v3, 0xe

    const v3, 0xc36000

    or-int v52, v52, v3

    move-object/from16 v44, p0

    move-object/from16 v45, v0

    move-object/from16 v47, v39

    move-object/from16 v49, v40

    move-object/from16 v50, v7

    move/from16 v53, v2

    move/from16 v54, v11

    move/from16 v55, v10

    invoke-static/range {v44 .. v55}, LX/0bPO;->A01(LX/0jGL;LX/1aPl;LX/067b;LX/056b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_85
    move-object/from16 v6, v24

    goto :goto_13
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x4f1787ac

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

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

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cadf11a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f136817

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    sget v0, LX/0bPO;->A02:F

    invoke-static {v10, v0, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v12, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xaf

    invoke-static {p0, v5, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v0, p0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v13

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080e93

    invoke-static {p0, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {p0, v5, v7, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz p2, :cond_9

    const v0, 0x4b18306a    # 9973866.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x604193f8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x4b1cbcda    # 1.0271962E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x7a

    new-instance v9, LX/1Nyg;

    invoke-direct/range {v9 .. v15}, LX/1Nyg;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x67d8f303

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_a

    invoke-static {p0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object v10, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1423c040

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v7, v8, :cond_3

    const v0, 0x3e99999a    # 0.3f

    invoke-static {p0, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    :cond_3
    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v8, :cond_5

    :cond_4
    const/16 v1, 0x33

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v7, v5, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {p1, v0, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v0, 0x121

    invoke-static {p0, v7, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->B9t()J

    move-result-wide v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    invoke-static {v3, v9, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v12, v3, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v0, 0x3b

    invoke-static {p0, v12, v11, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_9
    invoke-static {v2, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v5

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, p0

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v13

    goto/16 :goto_0

    :cond_b
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f17

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    const/16 v2, 0x122

    invoke-static {p0, v7, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_d
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v5, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xfb0152b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x36

    new-instance v9, LX/1Nxu;

    invoke-direct/range {v9 .. v14}, LX/1Nxu;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZ)V
    .locals 22

    move-object/from16 v16, p1

    move/from16 v9, p8

    const/4 v7, 0x0

    move-object/from16 p8, p2

    move-object/from16 v0, p8

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v10, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v5, v0, v10, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1674588e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v20, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {v0, v9}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v6, :cond_6

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v9, v2}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x53235820

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    const/16 p1, 0x0

    invoke-static/range {v16 .. v16}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/0bPO;->A03:LX/04oO;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A1K:J

    const/4 v15, 0x0

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide p4

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11, v1, v2}, LX/0D9D;->A0I(FJ)J

    move-result-wide p6

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 p3, 0x3

    new-instance v1, LX/0RxI;

    move-object/from16 v21, v1

    move/from16 p0, v12

    move/from16 p2, v11

    invoke-direct/range {v21 .. v29}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v8, v6, v1}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v8, v6, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1, v15, v10, v7, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v6, v2, v11, v5}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v6, v12, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v3, 0xe

    move-object/from16 v21, v0

    move-object/from16 p2, p8

    invoke-static/range {v21 .. v27}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    and-int/lit8 v2, v3, 0x70

    or-int/lit16 v6, v2, 0x6006

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    invoke-static {v6, v2, v3}, LX/0D6X;->A04(III)I

    move-result p3

    const/16 p4, 0x8

    move-object/from16 p0, v15

    move-object/from16 p1, v17

    move-object/from16 p2, v18

    move/from16 p5, v5

    move/from16 p6, v5

    move/from16 p7, v9

    invoke-static/range {v21 .. v29}, LX/0bPO;->A08(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;IIZZZ)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x1a46c26d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v21, 0x2a

    new-instance v0, LX/1NuA;

    move/from16 p0, v9

    move/from16 v19, v4

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v15, p8

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v22}, LX/1NuA;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIZZ)V
    .locals 29

    move-object/from16 v17, p1

    move/from16 v14, p6

    move/from16 v13, p7

    const v0, 0x66886cae

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_19

    invoke-static {v8, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v21, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v21

    invoke-static {v8, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v27, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_17

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_16

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v5, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_5

    const/4 v14, 0x0

    :cond_5
    if-eqz v3, :cond_6

    const/4 v13, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x719166e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    const v1, 0x7f13683e

    invoke-static {v8, v15, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_8

    new-array v9, v6, [Landroid/graphics/Rect;

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, [Landroid/graphics/Rect;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    new-array v4, v6, [LX/0gr0;

    invoke-static {v8, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v4, [LX/0gr0;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1, v5}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8, v5}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v3

    invoke-static {v8, v4, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-static {v8, v2, v1, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v12

    or-int/2addr v3, v12

    and-int/lit8 p2, v0, 0xe

    invoke-static/range {p2 .. p2}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v8, v9, v3, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v5, :cond_b

    :cond_a
    new-instance v3, LX/0dvL;

    move/from16 v25, v13

    move/from16 v26, v14

    move-object/from16 v20, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v26}, LX/0dvL;-><init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/String;LX/1aXn;LX/1aA8;[Landroid/graphics/Rect;[LX/0gr0;ZZ)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v2

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-interface {v2, v0}, LX/1aSo;->HrB(F)J

    move-result-wide p6

    invoke-static/range {v17 .. v17}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz v14, :cond_15

    const v0, -0x2202d51c

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v5, :cond_d

    :cond_c
    const/16 v0, 0x120

    invoke-static {v8, v1, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_d
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v8, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_4
    invoke-interface {v12, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz v13, :cond_12

    const v9, -0x19dee746

    invoke-static {v8, v4, v9}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_e

    if-ne v9, v5, :cond_f

    :cond_e
    const/16 v9, 0x4a

    invoke-static {v8, v4, v9}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v9

    :cond_f
    invoke-static {v2, v9}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    :goto_5
    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v3, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-static {v8, v10, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_10

    if-ne v2, v5, :cond_11

    :cond_10
    const/16 v2, 0x3a

    invoke-static {v8, v3, v10, v2}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v2

    :cond_11
    invoke-static {v4, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v4, -0x19deda3f

    invoke-static {v8, v9, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_13

    if-ne v4, v5, :cond_14

    :cond_13
    const/16 v4, 0x7b

    invoke-static {v8, v9, v4}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v4

    :cond_14
    invoke-static {v2, v4}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    goto :goto_5

    :cond_15
    const v0, -0x2200231e

    invoke-static {v8, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v2, v1

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    invoke-static {v8, v13}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v8, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v8, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_19
    move v0, v7

    goto/16 :goto_0

    :cond_1a
    invoke-static {v8, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10, v5, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p3, 0xfbf6

    const-wide/16 p4, 0x0

    move-object/from16 v28, v8

    move-object/from16 p0, v1

    move-object/from16 p1, v15

    invoke-static/range {v28 .. v36}, LX/04oV;->A2h(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {v0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5db720c1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v28, 0x16

    new-instance v0, LX/1Nwg;

    move-object/from16 v23, v21

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move/from16 v26, v7

    move/from16 p0, v13

    move/from16 p1, v14

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/1Nwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 27

    move-object/from16 v19, p1

    move/from16 v17, p7

    const/4 v11, 0x2

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5f7a9da5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v7, p5

    if-nez v0, :cond_10

    invoke-static {v9, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p4, 0x10

    const/16 v2, 0x4000

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v0, v17

    invoke-static {v0, v3}, LX/0252;->A1b(ZI)Z

    move-result v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x69700411

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0VUU;

    if-nez p6, :cond_d

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    :goto_3
    invoke-static {v9, v7}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v26

    const v0, 0xe000

    invoke-static {v0, v1, v2}, LX/0D75;->A16(III)Z

    move-result v2

    and-int/lit8 v12, v1, 0x70

    const/16 v0, 0x20

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v3, v5, v2, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v9, v4, v10, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    new-instance v1, LX/0dv1;

    move-object/from16 v25, v4

    move/from16 p1, v17

    move/from16 p2, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v29}, LX/0dv1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0DIr;Lkotlin/jvm/functions/Function0;LX/1aA8;JZZ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1367fc

    if-eqz p5, :cond_a

    const v0, 0x7f1367fd

    :cond_a
    const/4 v4, 0x0

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget v2, LX/0bPO;->A02:F

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v13, v2, v0, v1, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    invoke-static {v9, v12, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    const/16 v0, 0x39

    invoke-static {v9, v1, v12, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_c
    invoke-static {v13, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DIr;

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v8

    goto/16 :goto_0

    :cond_11
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08104a

    if-eqz p5, :cond_12

    const v0, 0x7f081044

    :cond_12
    invoke-static {v9, v0, v4, v11, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    if-eqz p5, :cond_18

    const v0, -0x7645316c

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    :goto_4
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_13

    if-ne v12, v6, :cond_14

    :cond_13
    const/16 v12, 0x11e

    invoke-static {v9, v10, v12}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v12

    :cond_14
    invoke-static {v13, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v9, v10, v14, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz v5, :cond_17

    iget-object v0, v5, LX/0DIr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v3, :cond_17

    const v0, -0x525c21c5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081044

    invoke-static {v9, v0, v4, v11, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    const-string v10, "notes_like_flying_heart"

    invoke-static {v15, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_15

    if-ne v10, v6, :cond_16

    :cond_15
    const/16 v6, 0x11f

    invoke-static {v9, v5, v6}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v10

    :cond_16
    invoke-static {v13, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v9, v5, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_5
    invoke-static {v2, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3ac9eee3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_17
    const v0, -0x525587c9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_18
    const v0, -0x76452da3

    invoke-static {v9, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_4

    :cond_19
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p4, 0x8

    new-instance v0, LX/1Ntg;

    move-object/from16 v26, v0

    move-object/from16 p0, v19

    move-object/from16 p1, v24

    move/from16 p2, v8

    move/from16 p7, v17

    invoke-direct/range {v26 .. v34}, LX/1Ntg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;IIZZZ)V
    .locals 19

    move-object/from16 v7, p1

    move/from16 v5, p7

    move/from16 v4, p8

    const v0, 0x334864c0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_11

    invoke-static {v10, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v18, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_10

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3d8da150

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-nez p6, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1075ac4b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p6, 0x38

    new-instance v13, LX/1Nxg;

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v7

    move/from16 p7, v5

    move/from16 p8, v4

    invoke-direct/range {p0 .. p8}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_3
    check-cast v13, LX/1aXn;

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/high16 v0, 0x40800000    # 4.0f

    const/16 p1, 0x0

    invoke-static {v7, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5fa6a447

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p2

    shr-int/lit8 p4, v9, 0x3

    const v0, 0xfc70

    and-int p4, p4, v0

    const/16 p5, 0x4

    move-object/from16 p3, v15

    move/from16 p6, v5

    move/from16 p7, v4

    invoke-static/range {p0 .. p7}, LX/0bPO;->A06(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIZZ)V

    goto :goto_4

    :cond_c
    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x221659c2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_e
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xa

    new-instance v13, LX/1Npz;

    move/from16 p3, v4

    move/from16 p1, v8

    move/from16 p2, v5

    move/from16 v17, v6

    move-object/from16 v16, v15

    move-object v15, v7

    invoke-direct/range {v13 .. v22}, LX/1Npz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_11
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    const v0, -0x14a06f1c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_a

    invoke-static {v12, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v12, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14d7277e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v12, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v12, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_4

    new-instance v1, LX/0kvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12, v1, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v11, v14, v4, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v10, v13, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_5

    if-ne v0, v15, :cond_6

    :cond_5
    const/16 v15, 0xb

    new-instance v0, LX/0WYw;

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 v16, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0WYw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v0, v13, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7bd0a462

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v15, 0x32

    new-instance v10, LX/0d2E;

    move/from16 v16, v5

    move-object v13, v7

    move v14, v6

    move-object v11, v9

    move-object v12, v8

    invoke-direct/range {v10 .. v16}, LX/0d2E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v1, v6

    goto/16 :goto_0
.end method

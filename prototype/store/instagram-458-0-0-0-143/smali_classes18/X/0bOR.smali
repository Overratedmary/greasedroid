.class public abstract LX/0bOR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x3b03126f    # 0.002f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bOR;->A00:LX/04nK;

    const/16 v0, 0x649

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0bOR;->A03:LX/06Jm;

    const/16 v0, 0x648

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0bOR;->A01:LX/06Jm;

    const/16 v0, 0x7e

    new-instance v2, LX/0M6e;

    invoke-direct {v2, v0}, LX/0M6e;-><init>(I)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0bOR;->A02:LX/06Jm;

    return-void
.end method

.method public static final A00(IFF)F
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-lez p0, :cond_1

    add-int/lit8 v1, p0, -0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_1
    mul-float/2addr p1, v0

    :goto_2
    invoke-static {p1, v2, p2}, LX/0821;->A02(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x3f400000    # -6.0f

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_3

    :cond_3
    const/high16 v0, -0x3f400000    # -6.0f

    :goto_3
    mul-float v2, p1, v0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;IZ)F
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67b82e32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v2

    invoke-interface {p0, p2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz p2, :cond_3

    const/high16 v1, 0x41000000    # 8.0f

    :cond_3
    :goto_0
    invoke-static {p0, v1}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x301e02db

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return v1

    :cond_6
    const/high16 v1, -0x3ec00000    # -12.0f

    if-eqz p2, :cond_3

    const/high16 v1, -0x3f000000    # -8.0f

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;IZ)I
    .locals 8

    const/4 v7, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bOR;->A05(LX/1aPl;)Z

    move-result p2

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31a19f82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-static {p0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v6, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    sget-object v0, LX/0bOR;->A02:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    :cond_2
    float-to-int v3, v1

    sget-object v0, LX/0bOR;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v5, v4, v6}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {p0, p2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {p0, v2, v1, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    int-to-float v0, v6

    invoke-static {v5, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    float-to-int v1, v0

    invoke-interface {v5}, LX/0d4D;->BfF()F

    move-result v0

    invoke-static {v4, v0, v1, v3, p2}, LX/0Ghz;->A00(Lcom/instagram/common/session/UserSession;FIIZ)I

    move-result v0

    invoke-static {p0, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ef9565b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return v1
.end method

.method public static final A03(LX/1aPl;IIZ)J
    .locals 12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21172187    # -8.389991E18f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    const/4 v2, 0x0

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v5, 0x20

    invoke-static {p0, p3}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    int-to-float v3, p2

    invoke-interface {v8}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v3, v0

    const-wide v1, 0xffffffffL

    if-nez p3, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/high16 v0, -0x3e000000    # -32.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v9

    :goto_0
    shl-long/2addr v3, v5

    and-long v5, v1, v9

    or-long/2addr v3, v5

    :goto_1
    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v8, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    if-eqz p3, :cond_5

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-interface {v8}, LX/0d4D;->BfF()F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    :goto_2
    invoke-static {v5, v0}, LX/0D59;->A0C(II)J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/03Ib;

    iget-wide v1, v0, LX/03Ib;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4a901ffa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-wide v1

    :cond_5
    float-to-int v5, v0

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v8, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_2

    :cond_6
    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_0

    :cond_7
    const v0, 0x43948000    # 297.0f

    cmpg-float v0, v3, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    const/high16 v11, 0x42500000    # 52.0f

    if-eqz v3, :cond_8

    const/high16 v11, 0x41f00000    # 30.0f

    :cond_8
    const/high16 v0, 0x41000000    # 8.0f

    :goto_3
    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    float-to-double v3, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    double-to-float v7, v3

    neg-float v0, v11

    float-to-double v5, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v5, v3

    double-to-float v0, v5

    invoke-static {v7, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v3

    goto :goto_1

    :cond_9
    const/high16 v11, 0x41c00000    # 24.0f

    if-eqz v3, :cond_a

    const/high16 v11, 0x41700000    # 15.0f

    :cond_a
    const/high16 v0, -0x3f000000    # -8.0f

    goto :goto_3

    :cond_b
    const-wide/16 v3, 0x0

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0lLX;LX/0ZZP;LX/0Jv4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIIZZZZZZZ)V
    .locals 137

    move-object/from16 v105, p1

    move-object/from16 v104, p2

    move-object/from16 v101, p3

    move-object/from16 v103, p7

    move-object/from16 v102, p8

    move-object/from16 v73, p12

    move-object/from16 v71, p13

    move-object/from16 v70, p14

    move-object/from16 v69, p15

    move-object/from16 v107, p18

    move/from16 v106, p28

    move/from16 v77, p29

    move/from16 v76, p30

    move/from16 v75, p31

    move/from16 v100, p32

    move/from16 v74, p33

    move-object/from16 v58, p5

    move-object/from16 v50, p6

    move-object/from16 v52, p19

    move-object/from16 v56, p21

    move-object/from16 v57, p16

    move-object/from16 v51, p17

    move-object/from16 v54, p9

    move-object/from16 v53, p10

    const/4 v6, 0x0

    const/16 v22, 0x2

    move-object/from16 p7, p4

    move/from16 v1, v22

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v99, 0x3

    move-object/from16 p32, p20

    move/from16 v1, v99

    move-object/from16 v0, p32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x4

    move-object/from16 p33, p11

    move/from16 v1, v17

    move-object/from16 v0, p33

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x463456d0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p23

    and-int/lit8 v0, p23, 0x6

    move-object/from16 p31, p22

    if-nez v0, :cond_9c

    move-object/from16 v0, p31

    move/from16 v1, v20

    invoke-static {v2, v0, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p23

    :goto_0
    and-int/lit8 v0, p23, 0x30

    move/from16 v72, p27

    if-nez v0, :cond_0

    move/from16 v0, v72

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    move/from16 v1, v20

    invoke-static {v2, v0, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p32

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p33

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v15, p26

    and-int/lit8 v38, p26, 0x20

    const/high16 v23, 0x30000

    if-eqz v38, :cond_9b

    or-int v9, v9, v23

    :cond_4
    :goto_1
    and-int/lit8 v37, p26, 0x40

    const/high16 v21, 0x180000

    if-eqz v37, :cond_9a

    or-int v9, v9, v21

    :cond_5
    const/high16 v36, 0x100000

    :goto_2
    and-int/lit16 v0, v15, 0x80

    move/from16 v35, v0

    const/high16 v34, 0xc00000

    if-eqz v0, :cond_99

    or-int v9, v9, v34

    :cond_6
    const/high16 v19, 0x800000

    :goto_3
    and-int/lit16 v0, v15, 0x100

    move/from16 v33, v0

    const/high16 v14, 0x6000000

    if-eqz v0, :cond_98

    or-int/2addr v9, v14

    const/high16 v63, 0x4000000

    :cond_7
    :goto_4
    and-int/lit16 v13, v15, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_8

    and-int v0, p23, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    move-object/from16 v0, v107

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v12, v15, 0x400

    move/from16 v18, p24

    if-eqz v12, :cond_96

    or-int/lit8 v1, p24, 0x6

    :goto_5
    and-int/lit16 v11, v15, 0x800

    if-eqz v11, :cond_95

    or-int/lit8 v1, v1, 0x30

    :cond_a
    :goto_6
    and-int/lit16 v0, v15, 0x1000

    move/from16 v32, v0

    if-eqz v0, :cond_94

    or-int/lit16 v1, v1, 0x180

    :cond_b
    :goto_7
    and-int/lit16 v0, v15, 0x2000

    move/from16 v31, v0

    if-eqz v0, :cond_93

    or-int/lit16 v1, v1, 0xc00

    :cond_c
    :goto_8
    and-int/lit16 v0, v15, 0x4000

    move/from16 v30, v0

    or-int/lit16 v0, v1, 0x6000

    move/from16 v16, v0

    if-nez v30, :cond_d

    move/from16 v16, v1

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, v71

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v1, v0

    :cond_d
    const v0, 0x8000

    and-int v29, p26, v0

    if-eqz v29, :cond_92

    or-int v16, v16, v23

    :cond_e
    :goto_9
    const/high16 v0, 0x10000

    and-int v8, p26, v0

    if-eqz v8, :cond_91

    or-int v16, v16, v21

    :cond_f
    :goto_a
    const/high16 v0, 0x20000

    and-int v7, p26, v0

    if-eqz v7, :cond_90

    or-int v16, v16, v34

    :cond_10
    :goto_b
    const/high16 v0, 0x40000

    and-int v5, p26, v0

    if-eqz v5, :cond_8f

    or-int v16, v16, v14

    :cond_11
    :goto_c
    const/high16 v0, 0x80000

    and-int v4, p26, v0

    const/high16 v0, 0x30000000

    if-nez v4, :cond_12

    and-int v0, p24, v0

    if-nez v0, :cond_13

    move/from16 v0, v100

    invoke-static {v2, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_12
    or-int v16, v16, v0

    :cond_13
    move/from16 v26, p25

    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_8e

    and-int v0, p26, v36

    if-nez v0, :cond_14

    move-object/from16 v0, v104

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x2

    :cond_15
    or-int v10, p25, v0

    :goto_d
    const/high16 v0, 0x200000

    and-int v3, p26, v0

    if-eqz v3, :cond_8d

    or-int/lit8 v10, v10, 0x30

    :cond_16
    :goto_e
    const/high16 v0, 0x400000

    and-int v28, p26, v0

    if-eqz v28, :cond_8c

    or-int/lit16 v10, v10, 0x180

    :cond_17
    :goto_f
    and-int v27, p26, v19

    if-eqz v27, :cond_8b

    or-int/lit16 v10, v10, 0xc00

    :cond_18
    :goto_10
    const/high16 v0, 0x1000000

    and-int v25, p26, v0

    if-eqz v25, :cond_8a

    or-int/lit16 v10, v10, 0x6000

    :cond_19
    :goto_11
    const/high16 v0, 0x2000000

    and-int v24, p26, v0

    if-nez v24, :cond_1a

    and-int v0, p25, v23

    if-nez v0, :cond_1b

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v23

    :cond_1a
    or-int v10, v10, v23

    :cond_1b
    and-int v23, p26, v63

    if-nez v23, :cond_1c

    and-int v0, p25, v21

    if-nez v0, :cond_1d

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v21

    :cond_1c
    or-int v10, v10, v21

    :cond_1d
    const/high16 v0, 0x8000000

    and-int v21, p26, v0

    if-nez v21, :cond_1e

    and-int v0, p25, v34

    if-nez v0, :cond_1f

    move-object/from16 v0, v101

    invoke-static {v2, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v34

    :cond_1e
    or-int v10, v10, v34

    :cond_1f
    const/high16 v0, 0x10000000

    and-int v19, p26, v0

    if-nez v19, :cond_20

    and-int v0, p25, v14

    if-nez v0, :cond_21

    move-object/from16 v0, v53

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_20
    or-int/2addr v10, v14

    :cond_21
    const v14, 0x12492493

    and-int v0, v9, v14

    const v1, 0x12492492

    if-ne v0, v1, :cond_22

    and-int v14, v14, v16

    if-ne v14, v1, :cond_22

    const v0, 0x2492493

    and-int/2addr v0, v10

    const v14, 0x2492492

    const/4 v1, 0x0

    if-eq v0, v14, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    invoke-static {v2, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_126

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p23, 0x1

    if-eqz v0, :cond_75

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-interface {v2}, LX/1aPl;->HkV()V

    and-int v0, p26, v36

    if-eqz v0, :cond_24

    and-int/lit8 v10, v10, -0xf

    :cond_24
    :goto_12
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x76d94da0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    and-int/lit8 v14, v9, 0xe

    move/from16 v0, v17

    if-eq v14, v0, :cond_26

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_74

    move-object/from16 v0, p31

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_26
    const/4 v0, 0x1

    :goto_13
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v48

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v48

    if-ne v1, v0, :cond_28

    :cond_27
    move/from16 v1, v17

    move-object/from16 v0, p31

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v48

    move-object/from16 v0, v48

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v48, Ljava/util/List;

    invoke-interface/range {p31 .. p31}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v100 .. v100}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v0, 0x70000000

    and-int v1, v16, v0

    const/high16 v0, 0x20000000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    new-instance v1, LX/0a0k;

    move/from16 v0, v100

    invoke-direct {v1, v0, v5, v6}, LX/0a0k;-><init>(ZII)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v2, v1, v4, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    invoke-static {v3}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2c
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v62

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2e
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v67

    sget-object v24, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v2}, LX/0bOR;->A05(LX/1aPl;)Z

    move-result v98

    move/from16 v0, v98

    invoke-static {v2, v6, v0}, LX/0bOR;->A02(LX/1aPl;IZ)I

    move-result v47

    sget-object v0, LX/0bOR;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/0bOR;->A03:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/16 v96, 0x0

    move/from16 v0, v62

    move/from16 v1, v47

    invoke-static {v2, v0, v1}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    add-int v0, v62, v47

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_30
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v97

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_73

    const v0, -0x3b0a5088

    invoke-static {v2, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    invoke-static {v4, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8116b100017b3bL

    invoke-static {v2, v3, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_32
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v49

    invoke-static {v2, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    if-nez v49, :cond_72

    :goto_14
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v1

    const/16 v49, 0x0

    move/from16 v0, v99

    if-le v1, v0, :cond_72

    const v0, -0x3b070b4a

    invoke-static {v2, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    invoke-static {v4, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8116b100007b3aL

    invoke-static {v2, v3, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_34
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v61

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    invoke-static {v4, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8116b100047b3dL

    invoke-static {v2, v3, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_36
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v46

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v1

    const/16 v94, 0x1

    move/from16 v0, v94

    if-le v1, v0, :cond_71

    const v0, -0x3b029cc3

    invoke-static {v2, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_39

    :cond_37
    const/4 v3, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/007A;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07ht;->A00(J)LX/07ht;

    move-result-object v1

    sget-object v0, LX/07ht;->A09:LX/07ht;

    if-eq v1, v0, :cond_38

    sget-object v0, LX/07ht;->A08:LX/07ht;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_38

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8116b100027b3cL

    invoke-static {v0, v1, v3}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_38
    invoke-static {v2, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_39
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v60

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    if-ne v0, v3, :cond_3a

    new-instance v43, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v0, v43

    invoke-direct {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v5, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3a
    check-cast v43, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    if-ne v0, v3, :cond_3b

    move-object/from16 v0, v96

    invoke-static {v5, v0}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v45

    :cond_3b
    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    if-ne v0, v3, :cond_3c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v44

    :cond_3c
    check-cast v44, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3d

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_3d
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0ash;->A00(LX/1aPl;Z)Landroidx/compose/animation/core/Animatable;

    move-result-object v93

    if-eqz p27, :cond_3e

    invoke-virtual/range {p7 .. p7}, LX/0Jv4;->A0E()Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/16 v27, 0x0

    :cond_3f
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v0, v27

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_40

    if-ne v12, v3, :cond_41

    :cond_40
    const/16 v11, 0xb

    new-instance v12, LX/0qmF;

    move-object/from16 v1, v43

    move/from16 v0, v27

    invoke-direct {v12, v8, v1, v11, v0}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v2, v12, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p31 .. p31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface/range {v43 .. v43}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_70

    const v0, -0x3aee2e3d

    invoke-static {v2, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_42

    const/16 v1, 0x3e

    new-instance v11, LX/0Sw6;

    move-object/from16 v0, v43

    invoke-direct {v11, v0, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v2, v11}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    invoke-static {v2, v5, v3, v6}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p16

    check-cast p16, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    if-ne v0, v3, :cond_43

    new-instance v41, LX/0ZM5;

    invoke-direct/range {v41 .. v41}, LX/0ZM5;-><init>()V

    move-object/from16 v0, v41

    invoke-virtual {v5, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_43
    check-cast v41, LX/0ZM5;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x2953e5cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_44
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    if-ne v0, v3, :cond_45

    const/16 v1, 0xab

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v5, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v40

    :cond_45
    check-cast v40, LX/0RU1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x682ecc40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_46
    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-static {v2, v0}, LX/0D9f;->A1N(LX/1aPl;LX/06Jj;)Z

    move-result v66

    move/from16 v0, v47

    invoke-static {v2, v7, v0}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_47

    if-ne v0, v3, :cond_48

    :cond_47
    const/high16 v0, 0x42080000    # 34.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v7

    move/from16 v1, v47

    move/from16 v0, v94

    invoke-static {v1, v0}, LX/0C37;->A05(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v92

    move/from16 v0, v62

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_49

    if-ne v0, v3, :cond_4a

    :cond_49
    move/from16 v0, v62

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_4a
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v65

    move-object/from16 v0, v96

    invoke-static {v2, v5, v3, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v3, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    if-ne v0, v3, :cond_4b

    move-object/from16 v0, v96

    invoke-static {v5, v0}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v39

    :cond_4b
    check-cast v39, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v64

    if-nez v0, :cond_4c

    move-object/from16 v0, v64

    if-ne v0, v3, :cond_4d

    :cond_4c
    const/16 v29, 0x16

    new-instance v64, LX/0eNZ;

    move-object/from16 v28, v64

    move-object/from16 v30, v57

    move-object/from16 v31, v39

    move-object/from16 v32, p3

    move-object/from16 v33, v55

    invoke-direct/range {v28 .. v33}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v64

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/02Qb;

    if-eqz v23, :cond_6f

    move-object/from16 v0, v48

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_6d

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_4e
    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v91

    :goto_18
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    if-ne v0, v3, :cond_4f

    new-instance v37, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v0, v37

    invoke-direct {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v5, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4f
    check-cast v37, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    if-ne v0, v3, :cond_50

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v36, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    const/16 v21, 0x0

    move-object/from16 v0, v35

    if-ne v0, v3, :cond_51

    move-object/from16 v0, v96

    invoke-static {v5, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_51
    check-cast v35, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p7

    iget-object v0, v0, LX/0Jv4;->A0D:Ljava/lang/String;

    move-object/from16 v90, v0

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_52

    move-object/from16 v0, v25

    if-ne v0, v3, :cond_53

    :cond_52
    invoke-static/range {p3 .. p3}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v7

    invoke-interface/range {v54 .. v54}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v90, :cond_6c

    if-eqz v7, :cond_6c

    if-eqz v0, :cond_6c

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v7, LX/0X1h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0X1h;->A02:J

    iput v11, v7, LX/0X1h;->A01:F

    mul-float v11, v11, v65

    iput v11, v7, LX/0X1h;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0WqC;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v7, v0, LX/0WqC;->A01:LX/0X1h;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    move-object/from16 v0, v25

    iput-object v1, v0, LX/0WqC;->A00:Landroidx/compose/animation/core/Animatable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v25, LX/0WqC;

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_54

    if-ne v7, v3, :cond_55

    :cond_54
    const/16 v11, 0x31

    new-instance v7, LX/0diZ;

    move-object/from16 v1, v25

    move-object/from16 v0, v96

    invoke-direct {v7, v1, v0, v11}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v0, v25

    invoke-static {v2, v7, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v25, :cond_56

    invoke-static/range {v48 .. v48}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    if-eqz v0, :cond_6b

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_1a
    move-object/from16 v0, v90

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0WqC;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    cmpg-float v0, v0, v21

    move-object/from16 v89, v25

    if-nez v0, :cond_57

    :cond_56
    const/16 v89, 0x0

    :cond_57
    move-object/from16 v0, p7

    iget-boolean v1, v0, LX/0Jv4;->A0e:Z

    and-int/lit8 v88, v9, 0x70

    invoke-static/range {v88 .. v88}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v0, :cond_58

    move-object/from16 v0, v34

    if-ne v0, v3, :cond_59

    :cond_58
    const/16 v11, 0x3f

    new-instance v7, LX/0SUw;

    move-object/from16 v1, p7

    move/from16 v0, v72

    invoke-direct {v7, v11, v1, v0}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v7}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v34

    :cond_59
    check-cast v34, LX/0RU1;

    invoke-static/range {v48 .. v48}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_1b
    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static/range {v48 .. v48}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/02Qb;

    if-eqz v33, :cond_69

    move-object/from16 v0, v33

    iget-object v13, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_1c
    move-object/from16 v0, v33

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5a

    if-ne v12, v3, :cond_5b

    :cond_5a
    const/16 v7, 0x1a

    new-instance v12, LX/1Lmc;

    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-direct {v12, v1, v0, v7}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v2, v12, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v2, v11, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v10, 0xe

    xor-int/lit8 v7, v0, 0x6

    move/from16 v0, v17

    if-le v7, v0, :cond_5c

    move-object/from16 v0, v104

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    :cond_5c
    and-int/lit8 v7, v10, 0x6

    const/4 v12, 0x0

    move/from16 v0, v17

    if-ne v7, v0, :cond_5e

    :cond_5d
    const/4 v12, 0x1

    :cond_5e
    or-int/2addr v13, v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_5f

    if-ne v12, v3, :cond_60

    :cond_5f
    const/16 v79, 0x5

    new-instance v12, LX/0qiG;

    move-object/from16 v78, v12

    move-object/from16 v80, v11

    move-object/from16 v81, v45

    move-object/from16 v82, v43

    move-object/from16 v83, v4

    move-object/from16 v84, v104

    invoke-direct/range {v78 .. v84}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v12, v1}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_61

    if-ne v7, v3, :cond_62

    :cond_61
    const/16 v0, 0x1d

    new-instance v7, LX/0T5G;

    invoke-direct {v7, v12, v1, v0}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v2, v7, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p27, :cond_ab

    const v0, -0x3aa339f7

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v17

    if-eq v14, v0, :cond_63

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_68

    move-object/from16 v0, p31

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_63
    const/4 v0, 0x1

    :goto_1d
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_64

    if-ne v13, v3, :cond_65

    :cond_64
    const/4 v11, 0x5

    new-instance v7, LX/0X4P;

    move-object/from16 v1, p31

    move-object/from16 v0, v41

    invoke-direct {v7, v1, v0, v11}, LX/0X4P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_65
    check-cast v13, LX/0RU1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x1d374be4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_66
    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9e

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz v7, :cond_67

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_1e
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    goto/16 :goto_1f

    :cond_67
    move-object/from16 v1, v96

    goto :goto_1e

    :cond_68
    const/4 v0, 0x0

    goto :goto_1d

    :cond_69
    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_6a
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_6c
    const/16 v25, 0x0

    goto/16 :goto_19

    :cond_6d
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_6f
    const/16 v23, 0x0

    move-object/from16 v91, v48

    goto/16 :goto_18

    :cond_70
    const v0, -0x3aed7dce

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_71
    const v0, -0x3b0143a5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v60, 0x0

    goto/16 :goto_16

    :cond_72
    const v0, -0x3b0597e5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v61, 0x0

    goto/16 :goto_15

    :cond_73
    const v0, -0x3b08e4a5

    invoke-static {v2, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    goto/16 :goto_14

    :cond_74
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_75
    if-eqz v38, :cond_76

    sget-object v105, LX/067b;->A00:LX/04fZ;

    :cond_76
    if-eqz v37, :cond_77

    const/16 v106, 0x0

    :cond_77
    if-eqz v35, :cond_79

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v58

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v58

    if-ne v0, v1, :cond_78

    const/16 v0, 0xaa

    invoke-static {v2, v0}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v58

    :cond_78
    check-cast v58, Lkotlin/jvm/functions/Function0;

    :cond_79
    if-eqz v33, :cond_7b

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v50

    if-ne v0, v1, :cond_7a

    const/16 v0, 0x7f

    invoke-static {v2, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v50

    :cond_7a
    check-cast v50, Lkotlin/jvm/functions/Function0;

    :cond_7b
    if-eqz v13, :cond_7c

    const/16 v107, 0x0

    :cond_7c
    move/from16 v0, v77

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v77

    move-object/from16 v0, v103

    invoke-static {v0, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v103

    move/from16 v1, v32

    move/from16 v0, v76

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v76

    move-object/from16 v1, v73

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v73

    move-object/from16 v1, v71

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v71

    move-object/from16 v1, v70

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v70

    move/from16 v0, v75

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v75

    move-object/from16 v0, v102

    invoke-static {v0, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v102

    move-object/from16 v0, v69

    invoke-static {v0, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v69

    move/from16 v0, v100

    invoke-static {v0, v4}, LX/0D59;->A1b(ZI)Z

    move-result v100

    and-int v0, p26, v36

    if-eqz v0, :cond_7d

    invoke-static {v2}, LX/0mwO;->A02(LX/1aPl;)LX/0lLX;

    move-result-object v104

    and-int/lit8 v10, v10, -0xf

    :cond_7d
    move/from16 v0, v74

    invoke-static {v0, v3}, LX/0D59;->A1b(ZI)Z

    move-result v74

    if-eqz v28, :cond_7f

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v52

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v52

    if-ne v1, v0, :cond_7e

    const/16 v0, 0x29

    new-instance v52, LX/0czI;

    move-object/from16 v1, v52

    invoke-direct {v1, v0}, LX/0czI;-><init>(I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v52, LX/1aXn;

    :cond_7f
    if-eqz v27, :cond_81

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v56

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v56

    if-ne v1, v0, :cond_80

    const/16 v0, 0x2b

    new-instance v56, LX/0UW4;

    move-object/from16 v1, v56

    invoke-direct {v1, v0}, LX/0UW4;-><init>(I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    check-cast v56, Lkotlin/jvm/functions/Function3;

    :cond_81
    if-eqz v25, :cond_83

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v57

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v57

    if-ne v0, v1, :cond_82

    const/16 v0, 0xdb

    invoke-static {v2, v0}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v57

    :cond_82
    check-cast v57, Lkotlin/jvm/functions/Function1;

    :cond_83
    if-eqz v24, :cond_85

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v51

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v51

    if-ne v1, v0, :cond_84

    const/16 v0, 0xdc

    invoke-static {v2, v0}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v51

    :cond_84
    check-cast v51, Lkotlin/jvm/functions/Function1;

    :cond_85
    if-eqz v23, :cond_87

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v54

    if-ne v1, v0, :cond_86

    const/16 v0, 0x64a

    invoke-static {v2, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v54

    :cond_86
    check-cast v54, Lkotlin/jvm/functions/Function0;

    :cond_87
    if-eqz v21, :cond_88

    const/16 v101, 0x0

    :cond_88
    if-eqz v19, :cond_24

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v53

    if-ne v1, v0, :cond_89

    const/16 v0, 0x64b

    invoke-static {v2, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v53

    :cond_89
    check-cast v53, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :cond_8a
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_19

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_11

    :cond_8b
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_18

    move-object/from16 v0, v56

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_10

    :cond_8c
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_17

    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_f

    :cond_8d
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_16

    move/from16 v0, v74

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_e

    :cond_8e
    move/from16 v10, v26

    goto/16 :goto_d

    :cond_8f
    and-int v0, p24, v14

    if-nez v0, :cond_11

    move-object/from16 v0, v69

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_c

    :cond_90
    and-int v0, p24, v34

    if-nez v0, :cond_10

    move-object/from16 v0, v102

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_b

    :cond_91
    and-int v0, p24, v21

    if-nez v0, :cond_f

    move/from16 v0, v75

    invoke-static {v2, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_a

    :cond_92
    and-int v0, p24, v23

    if-nez v0, :cond_e

    move-object/from16 v0, v70

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_9

    :cond_93
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v73

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_94
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v76

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_95
    and-int/lit8 v0, p24, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v103

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_96
    and-int/lit8 v0, p24, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_97

    move/from16 v0, v77

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v1, p24, v0

    goto/16 :goto_5

    :cond_97
    move/from16 v1, v18

    goto/16 :goto_5

    :cond_98
    and-int v0, p23, v14

    const/high16 v63, 0x4000000

    if-nez v0, :cond_7

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_99
    and-int v0, p23, v34

    if-nez v0, :cond_6

    const/high16 v19, 0x800000

    move-object/from16 v0, v58

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_9a
    and-int v0, p23, v21

    if-nez v0, :cond_5

    const/high16 v36, 0x100000

    move/from16 v0, v106

    invoke-static {v2, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_9b
    and-int v0, p23, v23

    if-nez v0, :cond_4

    move-object/from16 v0, v105

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9c
    move/from16 v9, v20

    goto/16 :goto_0

    :goto_1f
    :try_start_0
    invoke-static/range {v50 .. v50}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v14

    goto :goto_20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :goto_20
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v14, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_9d

    const/4 v0, 0x1

    :cond_9d
    invoke-static {v5, v0}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_9e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9f

    if-ne v1, v3, :cond_a0

    :cond_9f
    const/16 v14, 0x24

    new-instance v1, LX/0326;

    move-object/from16 v0, v96

    invoke-direct {v1, v7, v11, v0, v14}, LX/0326;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a0
    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a1

    const v0, -0x740bce0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a1
    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0jAv;

    if-eqz v1, :cond_a2

    const/16 v19, 0x0

    :cond_a2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a3

    const v0, -0xaf6c5ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a3
    move-object/from16 v0, v24

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_a4

    if-ne v1, v3, :cond_a5

    :cond_a4
    const/16 v1, 0xa2

    new-instance v7, LX/0S89;

    invoke-direct {v7, v0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    move-object/from16 v0, v96

    invoke-direct {v1, v0, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a5
    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_a6

    if-eqz v19, :cond_aa

    move-object/from16 v0, v19

    iget v7, v0, LX/0jAv;->A01:I

    if-le v7, v11, :cond_aa

    :cond_a6
    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_aa

    :goto_21
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a7

    const v0, -0x62613a4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a7
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_ac

    const v7, -0x3a9c2477

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v41

    move-object/from16 v0, p31

    invoke-virtual {v1, v0}, LX/0ZM5;->A00(Ljava/util/List;)LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_a9

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_a9

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13752c

    const/16 v31, 0x1

    invoke-static {v2, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_22
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, -0x3a980eb3

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_a8

    move-object/from16 v0, v19

    iget v1, v0, LX/0jAv;->A01:I

    move/from16 v0, v94

    if-le v1, v0, :cond_a8

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13752b

    move-object/from16 v0, v19

    iget v0, v0, LX/0jAv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    iget v0, v0, LX/0jAv;->A01:I

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_23
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_24

    :cond_a8
    const v0, -0x3a980eb4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto :goto_23

    :cond_a9
    const v0, -0x3a9c2478

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v31, 0x1

    const/4 v13, 0x0

    goto :goto_22

    :cond_aa
    const/4 v11, 0x0

    goto/16 :goto_21

    :cond_ab
    const v0, -0x3a9deece

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    :cond_ac
    const/16 v31, 0x0

    const v0, -0x3a9a6164

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    const v0, -0x3a94f244

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    :goto_24
    move-object/from16 v0, v93

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ad

    if-ne v1, v3, :cond_ae

    :cond_ad
    const/16 v7, 0xc

    new-instance v1, LX/0URT;

    move-object/from16 v0, v93

    invoke-direct {v1, v0, v7}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ae
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v105

    invoke-static {v0, v1}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_af

    const/16 v1, 0xdb

    move-object/from16 v0, v44

    invoke-static {v2, v0, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_af
    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b0

    if-ne v0, v3, :cond_b1

    :cond_b0
    const/16 v14, 0x42

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v8, v4, v14}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b1
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v22

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v99

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b2

    const v4, -0x6aa37be9

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_b2
    const v4, -0x4dacc389

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    if-eqz v27, :cond_b5

    sget-object v22, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v4, v96

    invoke-static {v2, v4}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v2, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int v17, v17, v4

    invoke-static {v2, v6}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v4

    or-int v17, v17, v4

    invoke-static {v2, v12}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int v17, v17, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_b3

    if-ne v8, v3, :cond_b4

    :cond_b3
    new-instance v8, LX/0bmI;

    move/from16 v4, v94

    invoke-direct {v8, v4, v12, v1, v0}, LX/0bmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b4
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v96

    move-object/from16 v0, v22

    invoke-static {v0, v8, v1, v14}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_b5
    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b6

    const v0, -0xaa7d37c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b6
    if-nez v13, :cond_b7

    if-nez v11, :cond_b7

    :goto_25
    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v87, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v86, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b7
    const/16 v1, 0x16

    new-instance v0, LX/0T6u;

    invoke-direct {v0, v13, v11, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v0, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v7

    goto :goto_25

    :cond_b8
    move-object/from16 v0, v86

    invoke-static {v2, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v85, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v85

    invoke-static {v2, v8, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v84

    move-object/from16 v0, v84

    invoke-static {v2, v1, v0, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v82

    sget-object v81, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v81

    invoke-static {v2, v7, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v78

    sget-object v83, LX/05Ak;->A00:LX/05Ak;

    const v0, -0x14b6c96b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v91 .. v91}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v11

    if-ltz v11, :cond_120

    :goto_26
    add-int/lit8 v59, v11, -0x1

    move-object/from16 v0, v91

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/02Qb;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    move-object/from16 p8, v0

    if-eqz v23, :cond_b9

    const/16 v95, 0x1

    if-eqz v11, :cond_bb

    :cond_b9
    const/16 v95, 0x0

    if-eqz v23, :cond_ba

    add-int/lit8 v11, v11, -0x1

    :cond_ba
    const/16 v17, 0x1

    if-eqz v11, :cond_bc

    :cond_bb
    const/16 v17, 0x0

    :cond_bc
    const v1, -0x14b671a6

    invoke-interface {v2, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_bd

    const/16 v22, 0x1

    if-nez v17, :cond_be

    :cond_bd
    const/16 v22, 0x0

    :cond_be
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    if-ne v0, v3, :cond_bf

    invoke-static/range {v94 .. v94}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_bf
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v3, :cond_c0

    sget-object v0, LX/023L;->A05:LX/023L;

    invoke-static {v5, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_c0
    check-cast v28, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v96

    invoke-static {v2, v5, v3, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_c1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_c1
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v3, v6}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p20

    check-cast p20, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v3, v6}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v123

    check-cast v123, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    if-ne v0, v3, :cond_c2

    const/16 v7, 0x56

    new-instance v24, LX/0SVW;

    move-object/from16 v4, v24

    move-object/from16 v1, p33

    move-object/from16 v0, v32

    invoke-direct {v4, v1, v0, v7}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c2
    check-cast v24, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v115

    add-int/lit8 v1, v11, 0x1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, p32

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, v64

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v68

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v114

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, v25

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v40

    move-object/from16 v1, v68

    move-object/from16 v0, p8

    invoke-static {v2, v0, v4, v1, v7}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v115

    invoke-static {v2, v0, v12, v13, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c3

    if-ne v0, v3, :cond_c4

    :cond_c3
    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$19$1$1;

    move-object/from16 p12, v0

    move-object/from16 p13, v36

    move-object/from16 p14, v43

    move-object/from16 p15, v37

    move-object/from16 p17, v29

    move-object/from16 p18, v35

    move-object/from16 p19, p2

    move-object/from16 p21, v55

    move-object/from16 p22, v28

    move-object/from16 p23, v4

    move-object/from16 p24, v68

    move-object/from16 p25, v115

    move-object/from16 p26, v12

    move-object/from16 p27, v13

    move-object/from16 p28, v25

    move-object/from16 p29, p8

    move-object/from16 p30, v96

    invoke-direct/range {p12 .. p30}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$19$1$1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0Ndi;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0WqC;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c4
    move-object/from16 v1, p8

    invoke-static {v2, v0, v1, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x1c00000

    and-int v109, v10, v0

    const/high16 v108, 0x800000

    move/from16 v1, v109

    move/from16 v0, v108

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, p8

    invoke-static {v2, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c5

    if-ne v7, v3, :cond_c6

    :cond_c5
    const/16 v4, 0x9

    new-instance v7, LX/0V0o;

    move-object/from16 v1, v101

    move-object/from16 v0, p8

    invoke-direct {v7, v0, v1, v4}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c6
    move-object/from16 v1, v101

    move-object/from16 v0, p8

    invoke-static {v2, v7, v1, v0}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v3, v6}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    if-eqz v22, :cond_c7

    invoke-static/range {v30 .. v30}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c7

    const/4 v7, 0x1

    if-nez v66, :cond_c8

    :cond_c7
    const/4 v7, 0x0

    :cond_c8
    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p8

    invoke-static {v2, v0, v1, v7}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c9

    if-ne v1, v3, :cond_ca

    :cond_c9
    const/16 v8, 0xd

    new-instance v1, LX/0SVT;

    move-object/from16 v0, p8

    invoke-direct {v1, v4, v0, v8, v7}, LX/0SVT;-><init>(LX/0RU1;Ljava/lang/String;IZ)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ca
    invoke-static {v2, v1, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/1aPl;->AS7(I)Z

    move-result v7

    move-object/from16 v4, v89

    move-object/from16 v1, v36

    move-object/from16 v0, v33

    invoke-static {v2, v4, v1, v0, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_cb

    if-ne v4, v3, :cond_cc

    :cond_cb
    const/16 v118, 0x10

    new-instance v4, LX/0VYE;

    move-object/from16 v116, v4

    move/from16 v117, v11

    move-object/from16 v119, v35

    move-object/from16 v120, v89

    move-object/from16 v121, v33

    move-object/from16 v122, v1

    invoke-direct/range {v116 .. v122}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_cc
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-nez v46, :cond_11f

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11f

    const v0, 0x7e30cc15

    invoke-static {v2, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_cd

    if-ne v0, v3, :cond_ce

    :cond_cd
    const/16 v4, 0x55

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v1, v4}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ce
    invoke-static {v5, v0, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    :goto_27
    invoke-static {v2, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_cf

    const/16 v7, 0x5c

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v1, v7}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-static {v5, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v7

    :cond_cf
    check-cast v7, LX/0RU1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    if-ne v0, v3, :cond_d0

    const/16 v8, 0x5d

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v1, v8}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-static {v5, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v38

    :cond_d0
    check-cast v38, LX/0RU1;

    move v13, v11

    if-lez v11, :cond_d1

    add-int/lit8 v13, v11, -0x1

    :cond_d1
    const v0, -0x14b3c7c3

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v98

    invoke-static {v2, v11, v0}, LX/0bOR;->A01(LX/1aPl;IZ)F

    move-result v12

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x14b3b31c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v98

    invoke-static {v2, v13, v0}, LX/0bOR;->A01(LX/1aPl;IZ)F

    move-result v8

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v2, v12}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v2, v4, v8, v0}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v110

    if-nez v0, :cond_d2

    move-object/from16 v0, v110

    if-ne v0, v3, :cond_d3

    :cond_d2
    new-instance v110, LX/0pmg;

    move-object/from16 v1, v110

    move/from16 v0, v94

    invoke-direct {v1, v4, v8, v12, v0}, LX/0pmg;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d3
    const/high16 v113, 0x3f800000    # 1.0f

    move/from16 v0, v113

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    move-object/from16 v0, v96

    invoke-static {v2, v0, v4, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v111

    if-nez v0, :cond_d4

    move-object/from16 v0, v111

    if-ne v0, v3, :cond_d5

    :cond_d4
    const/16 v0, 0x5b

    invoke-static {v2, v4, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v111

    :cond_d5
    const v0, -0x14b37b3b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move/from16 v1, v47

    move/from16 v0, v98

    invoke-static {v2, v11, v1, v0}, LX/0bOR;->A03(LX/1aPl;IIZ)J

    move-result-wide v79

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x14b36534

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v98

    invoke-static {v2, v13, v1, v0}, LX/0bOR;->A03(LX/1aPl;IIZ)J

    move-result-wide v12

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v42, v11

    move-wide/from16 v0, v79

    invoke-static {v2, v4, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v2, v12, v13, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v112

    if-nez v0, :cond_d6

    move-object/from16 v0, v112

    if-ne v0, v3, :cond_d7

    :cond_d6
    new-instance v112, LX/0qdj;

    move-object/from16 v116, v112

    move-wide/from16 v117, v12

    move/from16 v119, v94

    move-wide/from16 v120, v79

    move-object/from16 v122, v4

    invoke-direct/range {v116 .. v122}, LX/0qdj;-><init>(JIJLjava/lang/Object;)V

    move-object/from16 v0, v112

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d7
    check-cast v112, Lkotlin/jvm/functions/Function0;

    if-lez v11, :cond_d8

    invoke-static {v7}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_d8

    add-int/lit8 v11, v11, -0x1

    :cond_d8
    invoke-interface/range {v37 .. v37}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v0, v11

    rem-int/lit8 v0, v0, 0x2

    const/high16 v27, -0x3f800000    # -4.0f

    if-nez v0, :cond_d9

    const/high16 v27, 0x40800000    # 4.0f

    :cond_d9
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_da

    cmpl-float v0, v27, v21

    if-lez v0, :cond_11d

    div-int/lit8 v7, v62, 0x2

    move/from16 v0, v62

    if-le v0, v7, :cond_11e

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1, v7, v0}, LX/04dk;->A06(II)I

    move-result v0

    int-to-float v0, v0

    :goto_28
    invoke-static {v2, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_da
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v131

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_db

    sub-int v0, v47, v67

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_db
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v132

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v8, v40

    move-object/from16 v7, v68

    move-object/from16 v1, v115

    move-object/from16 v0, p8

    invoke-static {v2, v8, v0, v7, v1}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v114

    invoke-static {v2, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_dc

    if-ne v1, v3, :cond_dd

    :cond_dc
    new-instance v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$19$4$1;

    move-object/from16 v116, v1

    move-object/from16 v117, v43

    move-object/from16 v118, v29

    move-object/from16 v119, v14

    move-object/from16 v120, p2

    move-object/from16 v121, p20

    move-object/from16 v122, v39

    move-object/from16 v124, v55

    move-object/from16 v125, v8

    move-object/from16 v126, v7

    move-object/from16 v127, v115

    move-object/from16 v128, v114

    move-object/from16 v129, p8

    move-object/from16 v130, v96

    invoke-direct/range {v116 .. v130}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$19$4$1;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_dd
    move-object/from16 v0, p8

    invoke-static {v2, v1, v0, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_11c

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v94

    if-ne v1, v0, :cond_11c

    if-eqz v69, :cond_11c

    const v0, 0x7e707f89

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    if-eqz v46, :cond_119

    const v0, 0x7e70f70e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v69

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_de

    if-ne v7, v3, :cond_df

    :cond_de
    const/16 v12, 0x23

    new-instance v7, LX/0326;

    move-object/from16 v0, v96

    invoke-direct {v7, v14, v8, v0, v12}, LX/0326;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_df
    move-object/from16 v0, p8

    invoke-static {v2, v7, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_29
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2a
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e0

    const/16 v1, 0x3e

    invoke-static {v14, v1}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_e0
    check-cast v0, LX/0RU1;

    if-eqz v46, :cond_118

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v12

    :cond_e1
    :goto_2b
    move-object/from16 v0, p7

    iget-object v0, v0, LX/0Jv4;->A09:LX/0vaF;

    if-eqz v0, :cond_117

    invoke-interface {v0}, LX/0vaF;->C0b()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_117

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_2c
    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_116

    if-nez v1, :cond_116

    invoke-static/range {p20 .. p20}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static/range {v123 .. v123}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_116

    :cond_e2
    const/4 v7, 0x1

    :goto_2d
    if-eqz v95, :cond_115

    if-eqz v1, :cond_115

    const v0, 0x7e83996c

    invoke-static {v2, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e3

    const/16 v1, 0x188

    move-object/from16 v0, v55

    invoke-static {v2, v0, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_e3
    invoke-static {v2, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2e
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/023L;->A04:LX/023L;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v12, :cond_e8

    if-nez v7, :cond_e8

    if-nez v8, :cond_e8

    const v0, 0x7f205ecc

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2f
    invoke-static/range {v43 .. v43}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, p7

    iget-object v7, v0, LX/0Jv4;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0Jv4;->A0N:LX/0EDr;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, p8

    filled-new-array {v0, v8, v7, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v4, v22

    invoke-static {v2, v0, v4}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit16 v4, v9, 0x380

    const/16 v0, 0x100

    if-eq v4, v0, :cond_e4

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_e7

    move-object/from16 v0, p7

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    :cond_e4
    const/4 v0, 0x1

    :goto_30
    or-int/2addr v7, v0

    move-object/from16 v4, v68

    move-object/from16 v0, v32

    invoke-static {v2, v4, v0, v7}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v4

    move-object/from16 v0, v48

    invoke-static {v2, v0, v7, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    move/from16 v0, v42

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v4

    move/from16 v0, v27

    invoke-static {v2, v0, v7, v4}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v7

    invoke-static {v10}, LX/0D9f;->A15(I)Z

    move-result v4

    move/from16 v0, v65

    invoke-static {v2, v0, v7, v4}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e5

    if-ne v0, v3, :cond_e6

    :cond_e5
    new-instance v0, LX/0eMO;

    move-object/from16 v133, v0

    move-object/from16 v134, v43

    move-object/from16 v135, v29

    move-object/from16 v136, v45

    move-object/from16 p0, v55

    move-object/from16 p1, v28

    move-object/from16 p4, v68

    move-object/from16 p5, v32

    move-object/from16 p6, v41

    move-object/from16 p9, v48

    move-object/from16 p10, v54

    move-object/from16 p11, v56

    move/from16 p12, v27

    move/from16 p13, v65

    move/from16 p14, v42

    move/from16 p15, v22

    invoke-direct/range {v133 .. v152}, LX/0eMO;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/02Qb;LX/0ZM5;LX/0Jv4;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFIZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-ltz v59, :cond_120

    move/from16 v11, v59

    const/16 v21, 0x0

    goto/16 :goto_26

    :cond_e7
    const/4 v0, 0x0

    goto :goto_30

    :cond_e8
    const v0, 0x7e8b93e9

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v21

    move/from16 v0, v92

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v12

    move-object/from16 v7, v89

    move-object/from16 v1, v90

    move-object/from16 v0, p8

    invoke-static {v2, v7, v0, v1, v12}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v1, v109

    move/from16 v0, v108

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v7, v0, v8}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v1

    move/from16 v0, v97

    invoke-static {v2, v0, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e9

    if-ne v0, v3, :cond_ea

    :cond_e9
    new-instance v0, LX/0eKN;

    move-object/from16 v123, v0

    move-object/from16 v124, p2

    move-object/from16 v125, v14

    move-object/from16 v126, v101

    move-object/from16 v127, v89

    move-object/from16 v128, p8

    move-object/from16 v129, v90

    move/from16 v130, v92

    move/from16 v133, v97

    move/from16 v134, v8

    invoke-direct/range {v123 .. v134}, LX/0eKN;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ZZP;LX/0WqC;Ljava/lang/String;Ljava/lang/String;FFFFZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ea
    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move/from16 v0, v47

    invoke-static {v2, v0}, LX/07PG;->A01(LX/1aPl;I)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v0, 0x380000

    and-int v8, v9, v0

    const/high16 v0, 0x100000

    invoke-static {v8, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    const/high16 v0, 0xe000000

    and-int v7, v9, v0

    move/from16 v0, v63

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v1

    move-object/from16 v1, v112

    move/from16 v0, v98

    invoke-static {v2, v1, v0, v12}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v0, v42

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    move-object/from16 v0, v93

    invoke-static {v2, v0, v4, v12, v1}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_eb

    if-ne v0, v3, :cond_ec

    :cond_eb
    new-instance v0, LX/0eDq;

    move-object/from16 v113, v0

    move-object/from16 v114, v93

    move-object/from16 v115, v50

    move-object/from16 v116, v112

    move-object/from16 v117, v4

    move/from16 v118, v42

    move/from16 v119, v106

    move/from16 v120, v98

    invoke-direct/range {v113 .. v120}, LX/0eDq;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ec
    invoke-static {v13, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x100000

    invoke-static {v8, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    move/from16 v0, v63

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v12

    move-object/from16 v7, v93

    move/from16 v0, v42

    invoke-static {v2, v7, v0, v8}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v8

    move-object/from16 v7, v110

    move-object/from16 v0, v111

    invoke-static {v2, v4, v7, v0, v8}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_ed

    if-ne v0, v3, :cond_ee

    :cond_ed
    new-instance v0, LX/0eFP;

    move-object/from16 v112, v0

    move-object/from16 v113, v93

    move-object/from16 v114, v50

    move-object/from16 v115, v4

    move-object/from16 v116, v110

    move-object/from16 v117, v111

    move/from16 v118, v42

    move/from16 v119, v94

    move/from16 v120, v106

    invoke-direct/range {v112 .. v120}, LX/0eFP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ee
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const v0, 0x7ec79b12

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz v22, :cond_f1

    move-object/from16 v0, v32

    iget-object v0, v0, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_f1

    invoke-interface/range {p16 .. p16}, LX/0Ndi;->CHR()I

    move-result v14

    move-object/from16 v0, p7

    iget v13, v0, LX/0Jv4;->A00:I

    iget-object v0, v0, LX/0Jv4;->A0I:LX/02bQ;

    move-object/from16 v1, v32

    iget-object v1, v1, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-gez v1, :cond_ef

    const/4 v8, 0x0

    :cond_ef
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gtz v0, :cond_f0

    const/4 v7, 0x0

    :cond_f0
    move-object/from16 v0, p7

    iget-object v1, v0, LX/0Jv4;->A0G:Ljava/util/Map;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    new-instance v1, LX/0H42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0H42;->A02:LX/02Qb;

    iput v14, v1, LX/0H42;->A00:I

    iput v13, v1, LX/0H42;->A01:I

    iput-object v8, v1, LX/0H42;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0H42;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0H42;->A05:Ljava/lang/Integer;

    invoke-static {v12, v1}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    :cond_f1
    move-object/from16 v0, p8

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "quick_snap_stack_card_"

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v116, v96

    move-object/from16 v0, v86

    invoke-static {v2, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v85

    invoke-static {v2, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v84

    invoke-static {v2, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v81

    move-object/from16 v0, v82

    invoke-static {v2, v4, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v78

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_f2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-static/range {p8 .. p8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f2
    check-cast v8, Ljava/lang/String;

    invoke-interface/range {p16 .. p16}, LX/0Ndi;->CHR()I

    move-result v14

    add-int v14, v14, v42

    sget-object v109, LX/04pY;->A01:LX/04pZ;

    if-eqz v22, :cond_f3

    invoke-static/range {v44 .. v44}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v132, 0x1

    if-eqz v0, :cond_f4

    :cond_f3
    const/16 v132, 0x0

    :cond_f4
    move-object/from16 v0, p7

    iget-boolean v0, v0, LX/0Jv4;->A0i:Z

    xor-int/lit8 v133, v0, 0x1

    if-eqz v74, :cond_f5

    const/16 v134, 0x1

    if-nez v17, :cond_f6

    :cond_f5
    const/16 v134, 0x0

    :cond_f6
    if-eqz v77, :cond_f7

    const/16 v135, 0x1

    if-nez v17, :cond_f8

    :cond_f7
    const/16 v135, 0x0

    move-object/from16 v112, v96

    if-eqz v17, :cond_f9

    :cond_f8
    move-object/from16 v112, v103

    :cond_f9
    if-eqz v76, :cond_fa

    const/16 v136, 0x1

    if-nez v17, :cond_fb

    :cond_fa
    const/16 v136, 0x0

    :cond_fb
    move-object/from16 v0, v32

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_fc

    if-ne v13, v3, :cond_fd

    :cond_fc
    if-eqz v73, :cond_114

    const/16 v4, 0x52

    new-instance v13, LX/0SVW;

    move-object/from16 v1, v73

    move-object/from16 v0, v32

    invoke-direct {v13, v1, v0, v4}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_31
    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_fd
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const v0, 0xe000

    and-int v1, v16, v0

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_fe

    if-ne v12, v3, :cond_ff

    :cond_fe
    if-eqz v71, :cond_113

    const/16 v4, 0x53

    new-instance v12, LX/0SVW;

    move-object/from16 v1, v71

    move-object/from16 v0, v32

    invoke-direct {v12, v1, v0, v4}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_32
    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ff
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v75, :cond_100

    const/16 v21, 0x1

    const/16 p0, 0x1

    if-nez v17, :cond_101

    :cond_100
    move/from16 v21, v17

    const/16 p0, 0x0

    const/16 v115, 0x0

    if-eqz v17, :cond_102

    :cond_101
    move-object/from16 v115, v102

    :cond_102
    if-eqz v21, :cond_112

    const v1, 0x420f8011

    move-object/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_103

    if-ne v7, v3, :cond_104

    :cond_103
    if-eqz v70, :cond_111

    const/16 v0, 0x54

    new-instance v7, LX/0SVW;

    move-object/from16 v4, v70

    move-object/from16 v1, v32

    invoke-direct {v7, v4, v1, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_33
    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_104
    invoke-static {v5, v7, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v116

    :goto_34
    if-lez v11, :cond_105

    const/high16 v123, 0x40000000    # 2.0f

    if-eqz v60, :cond_106

    :cond_105
    const/16 v123, 0x0

    :cond_106
    if-eqz v42, :cond_110

    if-eqz v49, :cond_10f

    move/from16 v1, v42

    move/from16 v0, v94

    if-gt v1, v0, :cond_107

    invoke-static/range {v38 .. v38}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_110

    :cond_107
    :goto_35
    const/16 p1, 0x1

    :goto_36
    invoke-interface {v2, v14}, LX/1aPl;->AS7(I)Z

    move-result v4

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move-object/from16 v0, v32

    invoke-static {v2, v0, v4, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_108

    if-ne v11, v3, :cond_109

    :cond_108
    new-instance v11, LX/0oyY;

    move-object/from16 v117, v11

    move-object/from16 v118, v32

    move-object/from16 v119, v8

    move/from16 v120, v14

    move/from16 v121, v94

    move/from16 v122, v21

    invoke-direct/range {v117 .. v122}, LX/0oyY;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_109
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v21

    move-object/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v1, v88

    move/from16 v0, v87

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    const/high16 v14, 0xe000000

    move/from16 v1, v63

    invoke-static {v10, v14, v1}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_10a

    if-ne v7, v3, :cond_10b

    :cond_10a
    new-instance v7, LX/0qpg;

    move-object/from16 v124, v7

    move-object/from16 v125, v53

    move-object/from16 v126, v32

    move-object/from16 v127, v8

    move/from16 v128, v6

    move/from16 v129, v72

    move/from16 v130, v21

    invoke-direct/range {v124 .. v130}, LX/0qpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10c

    const/16 v0, 0x34

    new-instance v4, LX/0VVq;

    invoke-direct {v4, v8, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10d

    const/16 v0, 0x2a

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v8, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10e

    const/16 v8, 0xdc

    move-object/from16 v0, v30

    invoke-static {v2, v0, v8}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_10e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v125, 0xdc0

    shr-int/lit8 v8, v9, 0x3

    and-int/2addr v8, v14

    or-int v125, v125, v8

    const/16 v127, 0xdb0

    const-wide/16 v129, 0x3e8

    const/high16 v126, 0xc00000

    move-object/from16 v108, v2

    move-object/from16 v110, v32

    move-object/from16 v111, v24

    move-object/from16 v113, v13

    move-object/from16 v114, v12

    move-object/from16 v117, v1

    move-object/from16 v118, v11

    move-object/from16 v119, v7

    move-object/from16 v120, v4

    move-object/from16 v121, v0

    move-object/from16 v122, v107

    move/from16 v124, v47

    move/from16 v128, v6

    move/from16 v131, v22

    invoke-static/range {v108 .. v138}, LX/0shc;->A00(LX/1aPl;LX/067b;LX/02Qb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIIIIJZZZZZZZZ)V

    move/from16 v0, v94

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2f

    :cond_10f
    if-eqz v61, :cond_110

    move/from16 v1, v99

    move/from16 v0, v42

    if-ne v0, v1, :cond_110

    invoke-static/range {v38 .. v38}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_110

    goto/16 :goto_35

    :cond_110
    const/16 p1, 0x0

    goto/16 :goto_36

    :cond_111
    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_112
    const v0, 0x42126a5e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_34

    :cond_113
    const/4 v12, 0x0

    goto/16 :goto_32

    :cond_114
    const/4 v13, 0x0

    goto/16 :goto_31

    :cond_115
    const v0, 0x7e8489ac

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2e

    :cond_116
    const/4 v7, 0x0

    goto/16 :goto_2d

    :cond_117
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_118
    invoke-static {v14}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpl-float v0, v0, v113

    const/4 v12, 0x0

    if-ltz v0, :cond_e1

    const/4 v12, 0x1

    goto/16 :goto_2b

    :cond_119
    const v0, 0x7e75515c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v7, 0xe000000

    move/from16 v1, v63

    move/from16 v0, v16

    invoke-static {v0, v7, v1}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11a

    if-ne v8, v3, :cond_11b

    :cond_11a
    const/16 v12, 0xe

    new-instance v8, LX/031w;

    move-object/from16 v7, v69

    move-object/from16 v0, v96

    invoke-direct {v8, v7, v14, v0, v12}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11b
    move-object/from16 v0, p8

    invoke-static {v2, v8, v0, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_29

    :cond_11c
    const v0, 0x7e7794ac

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2a

    :cond_11d
    move/from16 v0, v47

    neg-int v0, v0

    div-int/lit8 v7, v0, 0x2

    div-int/lit8 v1, v47, 0x4

    if-le v1, v7, :cond_11e

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v7, v1}, LX/04dk;->A06(II)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_28

    :cond_11e
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_11f
    const v0, 0x7e31b77d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_27

    :cond_120
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v93

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_121

    if-ne v0, v3, :cond_122

    :cond_121
    const/16 v4, 0x55

    move-object/from16 v1, v83

    move-object/from16 v0, v93

    invoke-static {v2, v1, v0, v4}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v0

    :cond_122
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v31, :cond_125

    const v1, 0x7f49433b

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/067b;

    const/high16 v1, 0xe000000

    move/from16 v0, v63

    invoke-static {v9, v1, v0}, LX/0D75;->A16(III)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_123

    if-ne v0, v3, :cond_124

    :cond_123
    const/16 v1, 0x5a

    new-instance v0, LX/0SRY;

    move-object/from16 v3, v50

    invoke-direct {v0, v3, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_124
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    move-object/from16 v9, v19

    move-object v10, v0

    move v11, v6

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0b6V;->A01(LX/1aPl;LX/067b;LX/0jAv;Lkotlin/jvm/functions/Function0;II)V

    :goto_37
    move/from16 v0, v94

    invoke-static {v5, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_127

    const v0, 0x966552d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_38

    :cond_125
    const v0, 0x7f4b638c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_37

    :cond_126
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_127
    :goto_38
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_128

    new-instance v0, LX/0fkY;

    move-object/from16 v27, v0

    move-object/from16 v28, v105

    move-object/from16 v29, v104

    move-object/from16 v30, v101

    move-object/from16 v31, p7

    move-object/from16 v32, v58

    move-object/from16 v33, v50

    move-object/from16 v34, v103

    move-object/from16 v35, v102

    move-object/from16 v36, v54

    move-object/from16 v37, v53

    move-object/from16 v38, p33

    move-object/from16 v39, v73

    move-object/from16 v40, v71

    move-object/from16 v41, v70

    move-object/from16 v42, v69

    move-object/from16 v43, v57

    move-object/from16 v44, v51

    move-object/from16 v45, v107

    move-object/from16 v46, v52

    move-object/from16 v47, p32

    move-object/from16 v48, v56

    move-object/from16 v49, p31

    move/from16 v50, v20

    move/from16 v51, v18

    move/from16 v52, v26

    move/from16 v53, v15

    move/from16 v54, v72

    move/from16 v55, v106

    move/from16 v56, v77

    move/from16 v57, v76

    move/from16 v58, v75

    move/from16 v59, v100

    move/from16 v60, v74

    invoke-direct/range {v27 .. v60}, LX/0fkY;-><init>(LX/067b;LX/0lLX;LX/0ZZP;LX/0Jv4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_128
    return-void
.end method

.method public static final A05(LX/1aPl;)Z
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c82e2ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x8114d4000e74caL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x308ddfa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return v1
.end method

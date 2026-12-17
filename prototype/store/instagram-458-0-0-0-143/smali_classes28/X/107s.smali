.class public abstract LX/107s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aHo;

.field public static final A01:LX/03TZ;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v8, 0x0

    :cond_0
    rem-int/lit8 v0, v8, 0x2

    const v7, 0x3e6b851f    # 0.23f

    if-nez v0, :cond_1

    const v7, 0x3eeb851f    # 0.46f

    :cond_1
    invoke-static {v8}, LX/0V98;->A00(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v7

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v4, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v7, v0

    add-float/2addr v3, v7

    if-nez v8, :cond_2

    invoke-virtual {v9, v4, v3}, LX/07TN;->EwN(FF)V

    :goto_0
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0xa

    if-lt v8, v0, :cond_0

    invoke-virtual {v9}, LX/07TN;->close()V

    sput-object v9, LX/107s;->A00:LX/1aHo;

    const v2, 0x4019999a    # 2.4f

    const v1, 0x40a66666    # 5.2f

    const/high16 v0, 0x41500000    # 13.0f

    new-instance v7, LX/0uzl;

    invoke-direct {v7, v2, v1, v0}, LX/0uzl;-><init>(FFF)V

    const v0, 0x42573333    # 53.8f

    const/high16 v2, 0x41700000    # 15.0f

    new-instance v6, LX/0uzl;

    invoke-direct {v6, v0, v1, v2}, LX/0uzl;-><init>(FFF)V

    const/4 v11, 0x1

    const v1, -0x3e9ccccd    # -14.2f

    const v0, 0x41433333    # 12.2f

    new-instance v5, LX/0uzl;

    invoke-direct {v5, v1, v0, v2}, LX/0uzl;-><init>(FFF)V

    const/high16 v2, 0x42380000    # 46.0f

    const v1, 0x4266cccd    # 57.7f

    const/high16 v0, 0x41900000    # 18.0f

    new-instance v4, LX/0uzl;

    invoke-direct {v4, v2, v1, v0}, LX/0uzl;-><init>(FFF)V

    const v3, 0x4286999a    # 67.3f

    const v2, 0x42896666    # 68.7f

    const/high16 v1, 0x41400000    # 12.0f

    new-instance v0, LX/0uzl;

    invoke-direct {v0, v3, v2, v1}, LX/0uzl;-><init>(FFF)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0uzl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/107s;->A02:Ljava/util/List;

    const/high16 v2, -0x3fc00000    # -3.0f

    const/4 v1, 0x0

    const/high16 v0, 0x40e00000    # 7.0f

    new-instance v5, LX/0uzl;

    invoke-direct {v5, v2, v1, v0}, LX/0uzl;-><init>(FFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v4, 0x41100000    # 9.0f

    new-instance v3, LX/0uzl;

    invoke-direct {v3, v1, v0, v4}, LX/0uzl;-><init>(FFF)V

    const/high16 v1, 0x41880000    # 17.0f

    new-instance v0, LX/0uzl;

    invoke-direct {v0, v2, v1, v4}, LX/0uzl;-><init>(FFF)V

    filled-new-array {v5, v3, v0}, [LX/0uzl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/107s;->A03:Ljava/util/List;

    const/4 v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x40800000    # 4.0f

    new-instance v6, LX/03TZ;

    invoke-direct/range {v6 .. v11}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    sput-object v6, LX/107s;->A01:LX/03TZ;

    return-void

    :cond_2
    invoke-virtual {v9, v4, v3}, LX/07TN;->Efq(FF)V

    goto/16 :goto_0
.end method

.method public static final A00(LX/1aPl;IZ)Landroidx/compose/animation/core/Animatable;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f16cb3e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v8, 0x1

    if-eqz p2, :cond_6

    const v0, 0x66b9bd7e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0ZtC;->A01(LX/1aPl;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v6, v5, :cond_1

    invoke-static {v7}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-static {p0, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    :cond_1
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v6, v7}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    or-int/2addr v8, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_3

    if-ne v0, v5, :cond_4

    :cond_3
    new-instance v0, LX/0379;

    invoke-direct {v0, v6, v4, p1, v7}, LX/0379;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v3, v2}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x218d2911

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v6

    :cond_6
    const v0, 0x707df717

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/animation/core/Animatable;LX/0gnK;LX/1aPl;LX/0uzl;FIIJJ)V
    .locals 10

    move v8, p4

    const v0, -0x5bde255d

    move-object v1, p2

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    move v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p1

    if-nez v0, :cond_12

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v5, p0

    if-nez v0, :cond_1

    invoke-static {p2, p0, p5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-wide/from16 p1, p7

    if-nez v0, :cond_2

    invoke-static {v1, p1, p2}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, p5, 0x6000

    move-wide/from16 p3, p9

    if-nez v0, :cond_3

    invoke-static {v1, p3, p4}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x10

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, p5

    if-nez v0, :cond_5

    invoke-static {v1, v8}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v0, 0x12493

    and-int v3, v4, v0

    const v0, 0x12492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8, v2}, LX/0U4R;->A01(FI)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5aae6cd8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x10

    invoke-static {v1, v7, v8, v0}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v2

    :cond_8
    invoke-static {v3, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget v0, v7, LX/0uzl;->A00:F

    mul-float/2addr v0, v8

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    and-int/lit16 v2, v4, 0x380

    const/16 v0, 0x100

    if-eq v2, v0, :cond_9

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x3a

    invoke-static {v1, v5, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_b
    invoke-static {v3, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v3

    invoke-static {v4}, LX/0V95;->A1N(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p5

    if-nez v3, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p5, v0, :cond_d

    :cond_c
    const/16 p10, 0x7

    new-instance p5, LX/0dYU;

    move-wide/from16 p6, p1

    move-wide/from16 p8, p3

    invoke-direct/range {p5 .. p10}, LX/0dYU;-><init>(JJI)V

    invoke-interface {v1, p5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v2, p5}, LX/0W93;->A1T(LX/1aPl;LX/067b;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x75e15e49

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v4, LX/1MA7;

    invoke-direct/range {v4 .. v14}, LX/1MA7;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gnK;LX/0uzl;FIIJJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v4, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0gnK;LX/1aPl;LX/067b;FIIJJZZ)V
    .locals 28

    move-object/from16 v6, p2

    const v0, 0x5ee93f27

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_d

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move/from16 v4, p10

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v3, p11

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 p2, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, p2

    invoke-static {v7, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-wide/from16 p0, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v16, p5

    and-int/lit8 v1, p5, 0x20

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    const v0, 0x1273f378

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v7, v9}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    const/16 v0, 0x17

    invoke-static {v7, v13, v0}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    if-eqz p11, :cond_e

    if-eqz p10, :cond_b

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const v0, 0x4af7c5df    # 8119023.5f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/107s;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_c
    check-cast v20, LX/0uzl;

    mul-int/lit16 v0, v1, 0x96

    invoke-static {v7, v0, v4}, LX/107s;->A00(LX/1aPl;IZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v17

    const/high16 v0, 0x41c00000    # 24.0f

    div-float v21, v15, v0

    const/16 v1, 0x8

    const/4 v0, 0x6

    shl-int/2addr v1, v0

    or-int/lit8 v10, v1, 0x6

    shr-int/lit8 v1, v2, 0x3

    and-int/lit16 v0, v1, 0x1c00

    invoke-static {v0, v10, v1}, LX/0D6E;->A07(III)I

    move-result v22

    move-object/from16 v19, v7

    move/from16 v23, v9

    move-wide/from16 v24, p2

    move-wide/from16 v26, p0

    invoke-static/range {v17 .. v27}, LX/107s;->A01(Landroidx/compose/animation/core/Animatable;LX/0gnK;LX/1aPl;LX/0uzl;FIIJJ)V

    move v1, v11

    goto :goto_2

    :cond_d
    move v2, v5

    goto/16 :goto_0

    :cond_e
    const v0, 0x4afdb9f5    # 8314106.5f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :cond_f
    invoke-static {v8, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1ae1bfed

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v11, LX/1Mcs;

    move-wide/from16 v19, p0

    move/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v12, p4

    move-object v13, v6

    move v14, v15

    move v15, v5

    move-wide/from16 v17, p2

    invoke-direct/range {v11 .. v22}, LX/1Mcs;-><init>(LX/0gnK;LX/067b;FIIJJZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A03(LX/0gnK;LX/1aPl;LX/04rF;IIJJZZ)V
    .locals 27

    move-object/from16 v1, p2

    move-wide/from16 v4, p5

    move-wide/from16 v2, p7

    move/from16 v8, p10

    const v0, -0x72aacf9c

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v6, p3, 0x6

    move-object/from16 v14, p0

    if-nez v6, :cond_19

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v6, p3, 0x30

    move/from16 v11, p9

    if-nez v6, :cond_0

    invoke-static {v15, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v7, v6

    :cond_0
    and-int/lit16 v6, v0, 0x180

    move/from16 v26, p4

    if-nez v6, :cond_3

    and-int/lit8 v6, p4, 0x2

    if-nez v6, :cond_1

    invoke-interface {v15, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v9

    const/16 v6, 0x100

    if-nez v9, :cond_2

    :cond_1
    const/16 v6, 0x80

    :cond_2
    or-int/2addr v7, v6

    :cond_3
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_6

    and-int/lit8 v6, p4, 0x4

    if-nez v6, :cond_4

    invoke-interface {v15, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v9

    const/16 v6, 0x800

    if-nez v9, :cond_5

    :cond_4
    const/16 v6, 0x400

    :cond_5
    or-int/2addr v7, v6

    :cond_6
    and-int/lit8 v12, p4, 0x8

    if-eqz v12, :cond_18

    or-int/lit16 v7, v7, 0x6000

    :cond_7
    :goto_1
    and-int/lit8 v10, p4, 0x10

    const/high16 v6, 0x30000

    if-nez v10, :cond_8

    and-int v6, v6, p3

    if-nez v6, :cond_9

    invoke-static {v15, v8}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v6

    :cond_8
    or-int/2addr v7, v6

    :cond_9
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v6

    invoke-static {v15, v7, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v15}, LX/1aPl;->Hm1()V

    and-int/lit8 v9, p3, 0x1

    const/4 v6, 0x6

    if-eqz v9, :cond_11

    invoke-interface {v15}, LX/1aPl;->BeY()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-interface {v15}, LX/1aPl;->HkV()V

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_a

    and-int/lit16 v7, v7, -0x381

    :cond_a
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_b

    and-int/lit16 v7, v7, -0x1c01

    :cond_b
    :goto_2
    invoke-static {v15}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v9

    if-eqz v9, :cond_c

    const v9, -0x12069f98

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_c
    const v12, 0xe000

    if-eqz v1, :cond_f

    const v6, 0xc8ea425

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    iget v6, v1, LX/04rF;->A00:F

    and-int/lit8 v9, v7, 0x7e

    invoke-static {v7, v9}, LX/0D4I;->A06(II)I

    move-result v9

    invoke-static {v7, v9}, LX/0T75;->A0M(II)I

    move-result v10

    shl-int/lit8 v9, v7, 0x6

    and-int v7, v9, v12

    invoke-static {v10, v7, v9}, LX/0D6X;->A04(III)I

    move-result v18

    const/16 v19, 0x20

    const/16 v16, 0x0

    move/from16 v24, v11

    move/from16 v25, v8

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    move/from16 v17, v6

    invoke-static/range {v14 .. v25}, LX/107s;->A02(LX/0gnK;LX/1aPl;LX/067b;FIIJJZZ)V

    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x7d3c625a

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_e

    const/16 p0, 0x0

    :goto_3
    new-instance v6, LX/1MfA;

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move/from16 v25, v0

    move-wide/from16 p1, v4

    move-wide/from16 p3, v2

    move/from16 p5, v11

    move/from16 p6, v8

    invoke-direct/range {v22 .. v33}, LX/1MfA;-><init>(LX/0gnK;LX/04rF;IIIJJZZ)V

    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v9, 0xc91d2be

    invoke-static {v15, v9}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v9, LX/107s;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_10

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    check-cast p3, LX/0uzl;

    mul-int/lit16 v9, v9, 0x96

    invoke-static {v15, v9, v11}, LX/107s;->A00(LX/1aPl;IZ)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    and-int/lit8 v9, v7, 0xe

    invoke-static {v6, v9}, LX/0TU7;->A0O(II)I

    move-result v10

    shl-int/lit8 v9, v7, 0x3

    invoke-static {v9, v10}, LX/0U4R;->A04(II)I

    move-result p5

    const/16 p6, 0x10

    const/16 p4, 0x0

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-wide/from16 p7, v4

    move-wide/from16 p9, v2

    invoke-static/range {p0 .. p10}, LX/107s;->A01(Landroidx/compose/animation/core/Animatable;LX/0gnK;LX/1aPl;LX/0uzl;FIIJJ)V

    move v9, v12

    goto :goto_4

    :cond_11
    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_12

    invoke-static {v15}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v4

    iget-wide v4, v4, LX/0ZXa;->A0F:J

    and-int/lit16 v7, v7, -0x381

    :cond_12
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_13

    invoke-static {v15}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v2

    iget-wide v2, v2, LX/0ZXa;->A0H:J

    and-int/lit16 v7, v7, -0x1c01

    :cond_13
    if-eqz v12, :cond_14

    const/4 v1, 0x0

    :cond_14
    if-eqz v10, :cond_b

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_15
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x51bcadf9

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_e

    const/16 p0, 0x1

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_7

    invoke-static {v15, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_19
    move v7, v0

    goto/16 :goto_0
.end method

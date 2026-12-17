.class public abstract LX/0zAd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zAd;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 4

    const v0, 0x5fe3c141

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33f66491

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v3, v0, v1, v2}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1172170b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vbs;FIIZZ)V
    .locals 13

    move-object v11, p1

    move-object/from16 v10, p3

    move/from16 v5, p7

    move/from16 v4, p8

    const v0, 0xf60c92b

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    invoke-static {p0, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v8, 0x12493

    and-int/2addr v8, v2

    const v0, 0x12492

    const/4 v12, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xd1be138

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v9, :cond_a

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_b

    sget-object v10, LX/0vbs;->A01:LX/0vbs;

    :cond_b
    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {v4, v3}, LX/0252;->A1b(ZI)Z

    move-result v4

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v7, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p1, v3, v2, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move v1, p2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    float-to-double v2, v1

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    if-eqz v4, :cond_11

    float-to-double v2, v2

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    :cond_11
    new-instance v0, LX/1Lec;

    invoke-direct {v0, v2}, LX/1Lec;-><init>(F)V

    invoke-static {v9, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/1Ose;

    move-object/from16 v0, p8

    invoke-direct {v1, v10, v0, v2, v5}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x10b22d07

    invoke-static {v7, v3, v1, v0}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/0zAd;->A00(LX/1aPl;I)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xe2b040e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x1

    new-instance v0, LX/0eiV;

    move/from16 p6, v5

    move/from16 p7, v4

    move/from16 p3, v6

    move-object p0, v10

    move-object p1, v11

    move-object v11, v0

    move-object/from16 v12, p8

    invoke-direct/range {v11 .. v20}, LX/0eiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

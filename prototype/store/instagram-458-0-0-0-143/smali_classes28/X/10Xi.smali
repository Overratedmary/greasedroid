.class public abstract LX/10Xi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0V88;->A0A()J

    move-result-wide v0

    new-instance v2, LX/03Il;

    invoke-direct {v2, v0, v1}, LX/03Il;-><init>(J)V

    const v1, 0x44bb8000    # 1500.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10Xi;->A00:LX/04nK;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 47

    const/16 v23, 0x0

    move-object/from16 v45, p7

    move-object/from16 v1, v45

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, -0x189c1ca6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p0, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v46, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v26, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v25, p5

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v24, p6

    if-nez v3, :cond_4

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x20c8fe46

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v4, v3, 0xe

    const/4 v14, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v3, p0

    invoke-static {v0, v3, v4}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v22

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v4, v3, 0xe

    move-object/from16 v3, v46

    invoke-static {v0, v3, v4}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v21

    const/high16 v4, 0x43120000    # 146.0f

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    const/high16 v20, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v6, LX/04oK;->A00:LX/04oO;

    move/from16 v5, v20

    invoke-static {v7, v6, v5, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    const/16 v18, 0x1

    move-object/from16 v6, v45

    move/from16 v3, v18

    invoke-static {v8, v14, v14, v6, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    const/4 v3, 0x0

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v17

    invoke-interface {v8, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v6, v16

    invoke-static {v8, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0, v7}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v0, v10, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v6, 0x2

    move-object/from16 v8, v22

    move-object/from16 v7, v21

    filled-new-array {v8, v7}, [LX/06Kg;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v29

    invoke-static {v5}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v28

    const/high16 v30, 0x42680000    # 58.0f

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    move/from16 v7, v23

    invoke-static {v0, v8, v14, v7, v6}, LX/0dUf;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v37

    const v35, 0x36db8

    const/16 v36, 0x40

    const/high16 v32, 0x3f280000    # 0.65625f

    move-object/from16 v27, v0

    move/from16 v31, v20

    move/from16 v34, v3

    invoke-static/range {v27 .. v37}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    const-string v10, ""

    move-object/from16 v30, v26

    if-nez p4, :cond_9

    move-object/from16 v30, v10

    :cond_9
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v29

    const/16 v33, 0x3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v3, v3, v3, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v28

    const/16 v38, 0x186

    invoke-static/range {v27 .. v32}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v32, v25

    if-nez p5, :cond_a

    move-object/from16 v32, v10

    :cond_a
    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v40

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v29

    const v39, 0xa97a

    const/high16 v37, 0x30000000

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v44, v23

    invoke-static/range {v27 .. v44}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    if-eqz p6, :cond_b

    move-object/from16 v10, v24

    :cond_b
    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v8

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v17

    move/from16 v6, v16

    invoke-static {v5, v7, v3, v6}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v7

    const v3, 0xc00c00

    and-int/lit8 v12, v1, 0xe

    or-int/2addr v12, v3

    move-object v6, v0

    move-object/from16 v11, v45

    invoke-static/range {v6 .. v12}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x26490e3c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Mii;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v46

    move-object/from16 v7, v45

    move-object/from16 v8, v26

    move-object/from16 v9, v25

    move-object/from16 v10, v24

    move v11, v2

    move/from16 v12, v23

    invoke-direct/range {v3 .. v12}, LX/1Mii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0iyF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v3, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x102d12d4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a1ccc13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v1, 0x43120000    # 146.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v6, LX/04oK;->A00:LX/04oO;

    invoke-static {v2, v6, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v21, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v10, v4

    goto :goto_0

    :cond_6
    invoke-static {v5, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v12, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v5, v8, v14, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v5}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v6, v24

    invoke-static {v11, v1, v1, v6, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v6, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v6, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v5, v7}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    move/from16 v0, v16

    invoke-static {v5, v13, v7, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v14}, LX/0ArC;->A0H(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/10Xi;->A05(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/16 v0, 0x195

    invoke-static {v14, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/10Xi;->A06(LX/1aPl;Ljava/lang/String;I)V

    const v0, -0x3a9652e7

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/10Xi;->A07(LX/1aPl;Ljava/lang/String;I)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v14, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v15, LX/02fl;

    const/16 v6, 0xcb

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v6}, LX/0T4G;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/16 v13, 0x74

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v13}, LX/0T4X;-><init>(I)V

    const v7, -0x4bebd0bd

    invoke-static {v14, v0, v7}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v6, v0, v9}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v8, v12, v0, v11}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v10}, LX/0TU7;->A0C(I)I

    move-result v0

    or-int/lit8 v6, v0, 0x30

    move-object/from16 v0, v23

    invoke-static {v5, v11, v15, v0, v6}, LX/0dVg;->A02(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v13}, LX/0T4X;-><init>(I)V

    invoke-static {v14, v0, v7}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    const/16 v6, 0x64

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v0, v6, v9}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    new-instance v7, LX/1Nyz;

    move/from16 v6, v21

    move-object/from16 v0, v22

    invoke-direct {v7, v0, v6}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x882e5b2

    invoke-static {v5, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v14, 0x30c00

    const/16 v15, 0x14

    move-object v8, v1

    move-object v10, v5

    move-object v12, v1

    invoke-static/range {v8 .. v16}, LX/04H3;->A0A(LX/049v;LX/04E3;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x438553ea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v12, 0x26

    new-instance v0, LX/1Noi;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, v22

    move-object/from16 v10, v24

    move v11, v4

    invoke-direct/range {v5 .. v12}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0N9U;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v5, p3

    move-object/from16 v26, p4

    move-object/from16 v0, v26

    invoke-static {v9, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {p1 .. p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x41a06e7b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v3, p7

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v16, p5

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v25, p8

    if-nez v0, :cond_4

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3a113666

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/4 v10, 0x0

    invoke-static/range {p1 .. p1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v11, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/03RH;->A00:LX/03RH;

    and-int/lit8 v1, v11, 0x70

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v14, v0

    const v13, 0xe000

    and-int/2addr v13, v11

    invoke-static {v13}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    new-instance v8, LX/0axq;

    move-object v14, v8

    move-object v15, v5

    move/from16 v17, v9

    move/from16 v18, v25

    move/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0axq;-><init>(Ljava/lang/Object;IIZZ)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static {v13}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v12, 0xf

    new-instance v1, LX/0ouY;

    move/from16 v0, v16

    invoke-direct {v1, v5, v0, v12}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0N9U;->A02:Ljava/lang/String;

    const-string v0, "vlist"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v20

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v11, v0, 0x380

    or-int/lit16 v11, v11, 0x6000

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v11, v0

    move-object v12, v7

    move-object v14, v8

    move-object v15, v1

    move/from16 v17, v11

    move/from16 v18, v3

    invoke-static/range {v12 .. v20}, LX/0wlf;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-eqz p7, :cond_e

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v24, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v24, 0x0

    :cond_f
    const/16 v12, 0x12c

    sget-object v11, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v11, v12, v9}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0, v10}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v0

    sget-object v8, LX/10Xi;->A00:LX/04nK;

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v8, v1, v6}, LX/0W93;->A0B(LX/049v;LX/1aQn;LX/0cdo;Z)LX/04CW;

    move-result-object v19

    invoke-static {v11, v12, v9}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v0

    invoke-static {v0, v8, v1, v6}, LX/0W93;->A0C(LX/04E3;LX/1aQn;LX/0cdo;Z)LX/04E5;

    move-result-object v20

    new-instance v1, LX/0d4G;

    move-object v8, v1

    move/from16 v9, v16

    move v10, v6

    move-object/from16 v11, v26

    move-object/from16 v12, p0

    move-object v13, v5

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v14}, LX/0d4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc95bcd3

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    move-object/from16 v22, v7

    invoke-static/range {v19 .. v24}, LX/04H3;->A08(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x50a75d10

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v13, 0x9

    new-instance v6, LX/1Nqa;

    move v14, v3

    move/from16 v15, v25

    move-object/from16 v7, v26

    move-object/from16 v8, p0

    move-object v9, v5

    move-object/from16 v10, p1

    move v11, v4

    move/from16 v12, v16

    invoke-direct/range {v6 .. v15}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 41

    const/16 v18, 0x0

    move-object/from16 v40, p1

    move-object/from16 v39, p4

    move-object/from16 v2, v39

    move-object/from16 v1, v40

    move/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    const v1, -0x718103d2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v20, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v19, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x38eb8c98

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const v2, 0x7f081451

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    const/high16 v4, 0x43120000    # 146.0f

    move-object/from16 v2, v40

    invoke-static {v2, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v7, LX/04oK;->A00:LX/04oO;

    invoke-static {v2, v7, v4, v5}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    sget-object v5, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v2, v18

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    const/16 v24, 0x0

    move-object/from16 v4, v39

    invoke-static {v7, v4}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v16

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v14}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v4, 0x42960000    # 75.0f

    invoke-static {v6, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v7, v18

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v8}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v4

    invoke-static {v4, v6}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x425c0000    # 55.0f

    invoke-static {v5, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v5, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    const-wide/16 v36, 0x0

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v9, ""

    move-object/from16 v26, v20

    if-nez p2, :cond_6

    move-object/from16 v26, v9

    :cond_6
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    const/16 v30, 0x2

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v23

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v7}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v22

    const/16 v32, 0x186

    const v33, 0xa978

    const/high16 v31, 0x30000000

    move-object/from16 v25, v24

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v38, v18

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v38}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    if-eqz p3, :cond_7

    move-object/from16 v9, v19

    :cond_7
    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v7

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0TU7;->A05(I)I

    move-result v11

    move-object v5, v0

    move-object/from16 v6, v16

    move-object/from16 v10, v39

    invoke-static/range {v5 .. v11}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0xa980358

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v10, 0x6

    new-instance v0, LX/1Nnz;

    move-object v4, v0

    move-object/from16 v5, v40

    move-object/from16 v6, v39

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move v9, v3

    invoke-direct/range {v4 .. v10}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1aXn;I)V
    .locals 8

    const v0, -0x7a5d19ab

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6efdaa8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f5b4647

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x4b

    new-instance v0, LX/0dRd;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0dRd;-><init>(LX/067b;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A05(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 4

    const v0, 0x688c6ce5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3feabcfb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/15pz;->A00:LX/15pz;

    invoke-static {v0}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p1, v0}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {p0, v1, v2, v3, v0}, LX/03RI;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a832984

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x59

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x22adeffe

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3bd652ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v5

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v7, v0, 0x30

    invoke-static/range {v3 .. v9}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xba0c263

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1a

    invoke-static {v1, v6, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;Ljava/lang/String;I)V
    .locals 19

    const v0, -0x5af3e407

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_5

    invoke-static {v4, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v2

    invoke-static {v4, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xd57264d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_3

    const-string v9, ""

    :goto_1
    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    const/4 v10, 0x3

    const/16 v15, 0x186

    const v16, 0xa97a

    const/4 v5, 0x0

    const-wide/16 p0, 0x0

    const/16 p2, 0x0

    const/high16 v14, 0x30000000

    move-object v7, v5

    move-object v8, v5

    move v12, v11

    move v13, v11

    invoke-static/range {v4 .. v21}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x158819d1

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v2}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    move-object v9, v1

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v3, v0

    goto :goto_0
.end method

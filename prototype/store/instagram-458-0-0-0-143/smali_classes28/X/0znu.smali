.class public abstract LX/0znu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AEU;

.field public static final A01:LX/0AEU;

.field public static final A02:LX/0RU1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    sput-object v0, LX/0znu;->A02:LX/0RU1;

    const/16 v1, 0xf

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    sput-object v0, LX/0znu;->A00:LX/0AEU;

    const/16 v1, 0x10

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    sput-object v0, LX/0znu;->A01:LX/0AEU;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, 0x601f4e1e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x773b0147

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    move-wide/from16 v18, v0

    invoke-static {v6}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide p3

    if-eqz p2, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v16, 0x1

    const v0, -0x24f6d87f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v12

    sget-object v2, LX/0znu;->A00:LX/0AEU;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v9, LX/0A2Y;

    invoke-direct {v9, v2, v13, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v12, v6, v2, v2}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v9

    sget-object v11, LX/0znu;->A01:LX/0AEU;

    new-instance v2, LX/0A2Y;

    invoke-direct {v2, v11, v13, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v2, v12, v6, v0, v0}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v13

    invoke-static {v6, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v16, 0x0

    const v0, -0x24ee3c1b

    invoke-static {v6, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v9, LX/0znu;->A02:LX/0RU1;

    move-object v13, v9

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_5
    move v7, v3

    goto/16 :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_d

    if-nez v16, :cond_d

    const v0, -0x7b4a3e42

    invoke-static {v6, v2, v0}, LX/0V69;->A1U(LX/1aPl;LX/04iO;I)Z

    move-result v1

    :cond_8
    const v0, -0x7b49a0d6

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    const/16 v0, 0x3b

    invoke-static {v6, v9, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_a
    invoke-static {v10, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    and-int/lit8 p2, v7, 0xe

    move-object/from16 p1, v4

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, LX/04oV;->A26(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6e3a684c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xf

    move/from16 v0, v17

    invoke-static {v5, v4, v3, v0, v1}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x7b4fe43d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081bfe

    invoke-static {v6, v0, v8}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v7, v10}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0qpK;

    invoke-direct {v0, v4, v13, v10}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-wide/from16 v0, v18

    invoke-static {v6, v10, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v1, 0x0

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p2, :cond_8

    const v0, -0x7b457d82

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v6, p1

    const v0, 0x53f7a6b9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v4, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x612ccd76

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x60759156

    invoke-static {v4, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    :goto_2
    invoke-static {v4, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    sget-wide v7, LX/10Iz;->A04:J

    const/high16 v8, 0x43530000    # 211.0f

    const v7, 0x438e8000    # 285.0f

    invoke-static {v6, v8, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4

    const/16 v7, 0x6c

    invoke-static {v4, v7}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v8

    :cond_4
    invoke-static {v9, v8}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x60766e17

    invoke-static {v4, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0F:J

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    const v8, 0x40c9999a    # 6.3f

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    const-wide/16 p2, 0x0

    invoke-static {v10, v7, v8}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v18

    invoke-static {v4}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v8

    iget-wide v14, v8, LX/0ZXa;->A0F:J

    const/high16 v8, 0x3f000000    # 0.5f

    const v10, 0x3e19999a    # 0.15f

    const/16 v21, 0x0

    invoke-static {v10, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v16

    const/4 v0, 0x2

    new-instance v1, LX/0eQl;

    invoke-direct {v1, v12, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c76c99d

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/high16 v22, 0xc00000

    const/16 v23, 0x68

    move-wide/from16 p0, v14

    move-object/from16 v19, v7

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v27}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v13

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-static {v11, v9}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v2}, LX/0znu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6129ada4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0xc

    new-instance v0, LX/1Nyf;

    move-object/from16 v23, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v3

    invoke-direct/range {v23 .. v29}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, -0x2516c4d9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3cbfbe09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f081c43

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v7, v0, LX/0ZXa;->A0H:J

    invoke-interface {p0, v7, v8}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LX/0Sv3;

    invoke-direct/range {v3 .. v8}, LX/0Sv3;-><init>(LX/06Kg;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, p1, v3}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x50773348

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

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

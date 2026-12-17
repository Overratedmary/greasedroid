.class public abstract LX/10Jb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:LX/02bR;

.field public static final A06:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v0, LX/10Jb;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/10Jb;->A00:F

    sput v0, LX/10Jb;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/10Jb;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/10Jb;->A04:F

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v8, LX/0vhp;

    invoke-direct {v8, v2, v1, v0}, LX/0vhp;-><init>(FFF)V

    const/4 v7, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v4, 0x41100000    # 9.0f

    new-instance v6, LX/0vhp;

    invoke-direct {v6, v0, v4, v3}, LX/0vhp;-><init>(FFF)V

    const/high16 v0, 0x42400000    # 48.0f

    new-instance v5, LX/0vhp;

    invoke-direct {v5, v0, v0, v1}, LX/0vhp;-><init>(FFF)V

    const/high16 v3, 0x428e0000    # 71.0f

    const/high16 v2, 0x420c0000    # 35.0f

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v0, LX/0vhp;

    invoke-direct {v0, v3, v2, v1}, LX/0vhp;-><init>(FFF)V

    filled-new-array {v8, v6, v5, v0}, [LX/0vhp;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10Jb;->A05:LX/02bR;

    const/high16 v2, 0x41aa0000    # 21.25f

    const v1, 0x420f6666    # 35.85f

    const v0, 0x419428f6    # 18.52f

    new-instance v8, LX/0vju;

    invoke-direct {v8, v1, v0, v2, v7}, LX/0vju;-><init>(FFFI)V

    const/high16 v3, 0x41680000    # 14.5f

    const v2, 0x41d7eb85    # 26.99f

    const v1, 0x42166666    # 37.6f

    const/16 v0, 0x96

    new-instance v7, LX/0vju;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0vju;-><init>(FFFI)V

    const v3, 0x417e6666    # 15.9f

    const v2, 0x41b6f5c3    # 22.87f

    const v1, 0x426db852    # 59.43f

    const/16 v0, 0x12c

    new-instance v6, LX/0vju;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0vju;-><init>(FFFI)V

    const v2, 0x41f347ae    # 30.41f

    const/high16 v1, 0x428c0000    # 70.0f

    const/16 v0, 0x1c2

    new-instance v5, LX/0vju;

    invoke-direct {v5, v1, v2, v4, v0}, LX/0vju;-><init>(FFFI)V

    const v4, 0x41c5999a    # 24.7f

    const v3, 0x4295851f    # 74.76f

    const v2, 0x427e0a3d    # 63.51f

    const/16 v1, 0x258

    new-instance v0, LX/0vju;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0vju;-><init>(FFFI)V

    filled-new-array {v8, v7, v6, v5, v0}, [LX/0vju;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10Jb;->A06:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 8

    const v0, -0x20e6f03

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ce1a799

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A08:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const-string v0, "promoted_community_no_face"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080216

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v7, v2, v0, v1}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ce8cc2d    # 1.2205297E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x27

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0YPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 34

    move-object/from16 v26, p1

    move-object/from16 v25, p4

    move/from16 v24, p8

    const/4 v9, 0x0

    move-object/from16 v30, p2

    move-object/from16 p8, p5

    move-object/from16 v1, v30

    move-object/from16 v0, p8

    invoke-static {v9, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, -0x11307aa

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v31, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v7

    const/high16 v23, 0x30000

    const v0, 0x12492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_6

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_6
    move/from16 v0, v24

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v24

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1b8199d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_9

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    :goto_3
    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0ow2;

    move-object/from16 v0, v26

    invoke-static {v0, v2, v1}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A07:J

    const/16 p0, 0x2

    const/16 v21, 0x0

    sget-object v20, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v20

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    if-eqz v25, :cond_8

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, v21

    move-object/from16 v0, v25

    invoke-static {v3, v2, v2, v0, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_8
    const/4 v3, 0x0

    invoke-static {v8, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v6, v13, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    check-cast v4, LX/04iO;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v1, v10, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    sget v2, LX/10Jb;->A01:F

    sget v1, LX/10Jb;->A00:F

    move-object/from16 v0, v16

    invoke-static {v0, v2, v3, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    if-nez v22, :cond_e

    const/high16 v0, 0x42a00000    # 80.0f

    :cond_e
    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    sget v1, LX/10Jb;->A02:F

    invoke-static {v6, v1}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v3

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v6, v8, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-static {v6, v2, v0, v1}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v0

    sget v1, LX/10Jb;->A04:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v6, v13}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v6, v8, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v6, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v3, v7, 0xe

    move-object/from16 v0, v30

    invoke-static {v6, v0, v3}, LX/10Jb;->A02(LX/1aPl;LX/0YPF;I)V

    const v0, 0x7f130ec8

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v2, v0, LX/0qbY;->A02:LX/04nX;

    invoke-static {v6}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v2, v14, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v22, :cond_f

    const v0, 0x3d928adf

    invoke-static {v6, v0, v7}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v1

    move-object/from16 v0, p8

    invoke-static {v6, v0, v1}, LX/10Jb;->A04(LX/1aPl;LX/02bQ;I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v13, v9}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v6, v8, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v6, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0E:J

    move-object/from16 v2, v20

    invoke-static {v8, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v6}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v6}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A08:J

    invoke-static {v6}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v2

    iget-object v8, v2, LX/0qbY;->A02:LX/04nX;

    or-int v3, v3, v23

    shl-int/lit8 v2, v7, 0x6

    invoke-static {v2, v3}, LX/0D59;->A06(II)I

    move-result v3

    shl-int/lit8 v33, v7, 0x9

    const/high16 v2, 0x1c00000

    and-int v33, v33, v2

    or-int v33, v33, v3

    const/high16 v32, 0x42200000    # 40.0f

    move-object/from16 v27, v6

    move-object/from16 v28, v21

    move-object/from16 v29, v8

    move-wide/from16 p3, v0

    move/from16 p5, v24

    invoke-static/range {v27 .. v39}, LX/106e;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0YPF;Ljava/lang/String;FIIJJZ)V

    invoke-static {v4, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xdc2d97d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, 0x3d93660d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9}, LX/10Jb;->A00(LX/1aPl;I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p7, 0x7

    new-instance v0, LX/1NuA;

    move-object/from16 v33, v0

    move-object/from16 p0, v25

    move-object/from16 p1, v30

    move-object/from16 p2, p8

    move-object/from16 p3, v26

    move-object/from16 p4, v31

    move/from16 p5, v5

    move/from16 p8, v24

    invoke-direct/range {v33 .. v42}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0YPF;I)V
    .locals 14

    const v0, -0x342e6151    # -2.7475294E7f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d68fee9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p1, LX/0YPF;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0YPF;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0wfA;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81124800026713L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v1, v0, LX/0ZXa;->A0Y:J

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v8, v0, LX/0qbY;->A01:LX/04nX;

    sget v0, LX/10Jb;->A03:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, p0, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object p2

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v12, v7

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {v6, v7, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v6, v0, v13, v11, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0YPF;->A08:Ljava/lang/String;

    if-eqz v12, :cond_6

    const v0, 0x7e68c23e

    invoke-static {v6, v12, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    invoke-static {v6, v12}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_5
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v5, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v10}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v5, v11}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v4, LX/0YPF;->A0E:Ljava/lang/String;

    invoke-static {v6, v8, v0, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6bc04e77

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    if-eqz v11, :cond_7

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x149827bb

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8, v11}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const v0, 0x7e6ddf82

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080215

    invoke-static {v6, v0, v9, v5, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v6, v10, v0, v1, v2}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x34

    invoke-static {v1, v4, v3, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0vju;I)V
    .locals 12

    const v0, -0x31e5e5ad

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49f89bc1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v9, p1, LX/0vju;->A03:I

    const/16 v10, 0x30

    const/4 v11, 0x4

    const/4 p0, 0x1

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IIIZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    const v0, 0x7f080217

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget v5, p1, LX/0vju;->A00:F

    iget v2, p1, LX/0vju;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v2, v0

    sub-float/2addr v5, v1

    iget v0, p1, LX/0vju;->A01:F

    sub-float/2addr v0, v1

    invoke-static {v6, v5, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const-string v0, "promoted_community_sparkle"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x3d

    invoke-static {v7, v4, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61e72d6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x36

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/02bQ;I)V
    .locals 14

    const v0, 0x3524a4a0

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b7182f5    # 1.5827701E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42b00000    # 88.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    const-string v0, "promoted_community_faces"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x19cdfbc7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10Jb;->A05:LX/02bR;

    invoke-static {v0, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vhp;

    iget-object v12, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    iget v13, v0, LX/0vhp;->A00:F

    iget v1, v0, LX/0vhp;->A01:F

    iget v0, v0, LX/0vhp;->A02:F

    invoke-static {v5, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const-string v0, "promoted_community_face"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const/16 p0, 0x180

    const/16 p2, 0x1

    invoke-static/range {v10 .. v16}, LX/0rhz;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIIZ)V

    goto :goto_1

    :cond_3
    invoke-static {v4, p1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x19cdd33c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10Jb;->A06:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vju;

    invoke-static {v10, v0, p1}, LX/10Jb;->A03(LX/1aPl;LX/0vju;I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_5
    invoke-static {v4, p1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1eeb6060

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x35

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

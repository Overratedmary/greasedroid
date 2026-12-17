.class public abstract LX/0znb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1a1a1aL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0znb;->A00:J

    const v0, 0x4205999a    # 33.4f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0znb;->A01:LX/04oO;

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;IJ)V
    .locals 14

    const v0, 0x31d2a362

    move-object v5, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object v1, p0

    if-nez v0, :cond_6

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-wide/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p1, v10, v11}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x46b8a268

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    const v2, 0x4185999a    # 16.7f

    const v0, -0x3e7a6666    # -16.7f

    invoke-static {v3, v0, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    const v8, 0x4205999a    # 33.4f

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0}, LX/0W84;->A01(I)I

    move-result v9

    invoke-static/range {v5 .. v11}, LX/0rgz;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d421630

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x3

    new-instance v12, LX/0e9w;

    move-wide p1, v10

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    invoke-direct/range {v12 .. v18}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v4, v13

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    move/from16 v8, p10

    const v0, -0x366ae8ea

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 v13, p8

    if-nez v0, :cond_0

    invoke-static {v12, v13, v14}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v12, v8}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move-object/from16 v15, p4

    if-nez v0, :cond_6

    invoke-static {v12, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    const/16 p5, 0x0

    if-nez v4, :cond_8

    move-object/from16 p5, v1

    :cond_8
    invoke-static {v8, v3}, LX/0252;->A1b(ZI)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x75192c06

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/high16 v0, 0x43930000    # 294.0f

    div-float v2, v10, v0

    sget-object v7, LX/04lP;->A06:LX/06Jm;

    invoke-static {v12, v7}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object p0

    invoke-static {v11, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x43c68000    # 397.0f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    sget-object v6, LX/0bp7;->A00:LX/0bp7;

    invoke-interface {v12, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0

    :cond_e
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p0 .. p0}, LX/0d4D;->BfF()F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, LX/04cN;

    invoke-direct {v0, v3, v2}, LX/04cN;-><init>(FF)V

    invoke-virtual {v7, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    new-instance v2, LX/1Lqi;

    move-object/from16 p4, v2

    move-object/from16 p6, p1

    move-object/from16 p7, v15

    move/from16 p10, v8

    invoke-direct/range {p4 .. p10}, LX/1Lqi;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)V

    const v0, 0x6bfc630d

    invoke-static {v12, v3, v2, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5b371029

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    move-object/from16 v1, p5

    goto :goto_3

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p4, 0x0

    new-instance v12, LX/1Mld;

    move-wide/from16 p5, v13

    move/from16 p7, v8

    move-object/from16 p0, p1

    move/from16 p1, v10

    move/from16 p2, v9

    move-object v13, v15

    move-object v14, v11

    move-object v15, v1

    invoke-direct/range {v12 .. v23}, LX/1Mld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIJZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZ)V
    .locals 19

    const v0, 0x4334cdc7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v7, p5

    if-nez v0, :cond_4

    invoke-static {v6, v7, v8}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    move/from16 v9, p7

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x2491

    const/16 v0, 0x2490

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x304dabfa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43930000    # 294.0f

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x43c68000    # 397.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v10, LX/0znb;->A01:LX/04oO;

    invoke-static {v0, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    sget-wide v0, LX/0znb;->A00:J

    const/4 v11, 0x0

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A01:J

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v12, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v6

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v4, v5

    goto/16 :goto_0

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v6, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    const/high16 v1, 0x43dc0000    # 440.0f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v13

    const/high16 v1, -0x3d6e0000    # -73.0f

    const/high16 v0, 0x439e0000    # 316.0f

    invoke-static {v13, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v11, v0, v0}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v11

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-static {v0, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v0, 0x7f081c43

    invoke-static {v6, v0, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A0C:J

    const v11, 0x4185999a    # 16.7f

    invoke-static {v2, v11, v11}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v11

    const v2, 0x4205999a    # 33.4f

    invoke-static {v11, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v6, v2, v13, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz p7, :cond_9

    const v0, 0x5272e696

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v0}, LX/0T75;->A08(II)I

    move-result v16

    move-object v14, v6

    move-object/from16 v15, p1

    move-wide/from16 v17, v7

    move-object v13, v10

    invoke-static/range {v13 .. v18}, LX/0znb;->A00(LX/0gnK;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    :goto_1
    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v4, 0x9

    move-object/from16 v0, p0

    invoke-static {v12, v10, v6, v0, v1}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x47e2e004

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0ee2;

    move-object/from16 v10, p2

    move-wide v13, v7

    move v15, v9

    move-object/from16 v9, p0

    move v11, v5

    move v12, v3

    move-object v7, v0

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v15}, LX/0ee2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x5273d315

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

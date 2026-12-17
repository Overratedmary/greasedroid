.class public abstract LX/0xkg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0NaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ctF;->A00:LX/0ctF;

    invoke-static {v0}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v0

    sput-object v0, LX/0xkg;->A01:LX/0NaS;

    invoke-virtual {v0}, LX/03Qt;->B8e()F

    move-result v0

    sput v0, LX/0xkg;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0p3T;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 34

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    const/4 v1, 0x0

    move-object/from16 v32, p4

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3106d81a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v30, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v27, p8

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v26, p9

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v33, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p2, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v5, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_8

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v5, :cond_9

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1a9c919

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {v29 .. v29}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-static {v5, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static {v5, v0, v7, v0, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v25, LX/04qQ;->A01:LX/1aAA;

    sget-object v24, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v5, v25

    move-object/from16 v0, v24

    invoke-static {v5, v3, v0, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v9, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04sO;->A00:LX/04sO;

    sget-object v13, LX/0xkg;->A01:LX/0NaS;

    invoke-static {v4}, LX/0T75;->A02(I)I

    move-result v8

    shr-int/lit8 v20, v4, 0xc

    move/from16 v4, v20

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v8, v4

    const-wide/16 p8, 0x0

    move-object/from16 v5, v28

    move-object/from16 v4, v30

    invoke-static {v3, v5, v4, v13, v8}, LX/03RI;->A09(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;I)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v21

    invoke-virtual {v4, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    sget v4, LX/0xkg;->A00:F

    invoke-static {v8, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8, v7, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v19

    const/high16 v18, 0x40000000    # 2.0f

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    move/from16 v7, v18

    invoke-static {v8, v7}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v14

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    const/16 v17, 0x6

    move/from16 v7, v17

    invoke-static {v14, v3, v13, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v7, v19

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v3, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v23

    invoke-static {v3, v9, v7, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v22

    invoke-static {v3, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v25

    invoke-static {v7, v3, v8}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v23

    invoke-static {v3, v9, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v22

    invoke-static {v3, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v32

    iget-object v8, v7, LX/0p3T;->A01:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-virtual {v7, v5}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    move-object v9, v3

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v27, :cond_f

    const v7, -0x1752be8d

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v5, v7, v6, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p4

    move-object/from16 p3, v3

    move/from16 p5, v6

    move/from16 p6, v17

    move/from16 p7, v17

    invoke-static/range {p3 .. p9}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_1
    invoke-static {v0, v1}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    move-object/from16 v7, v32

    iget-object v8, v7, LX/0p3T;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_e

    const v7, 0x7f13b5aa

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v8}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_d

    const v7, 0x7b1e36c2

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13404e

    invoke-static {v3, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, v24

    move-object/from16 v7, v21

    invoke-virtual {v7, v8, v5}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v5, 0x42000000    # 32.0f

    sub-float/2addr v4, v5

    div-float v4, v4, v18

    invoke-static {v7, v6, v4, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v12

    and-int/lit8 v15, v20, 0xe

    move-object v10, v3

    move-object/from16 v14, v33

    invoke-static/range {v10 .. v15}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v0, v1, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7ca15131

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    const v4, 0x7b227764

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    const v7, 0x7f172c8e

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_f
    const v7, -0x175177f6

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x5

    new-instance v0, LX/0eRE;

    move-object/from16 v31, v29

    move-object/from16 p0, v28

    move/from16 p1, v2

    move/from16 p4, v27

    move/from16 p5, v26

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v39}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

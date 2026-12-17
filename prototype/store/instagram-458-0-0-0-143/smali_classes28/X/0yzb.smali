.class public abstract LX/0yzb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0yzb;->A00:LX/1aCn;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0jE1;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, 0x408dcadc

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4839917

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v4, LX/0jE1;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5df0e467

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6c

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    iget v7, v4, LX/0jE1;->A00:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x3

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v6, v7, v0

    const v0, 0x7f1101ad

    invoke-static {v15, v7, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v11

    if-lez v6, :cond_8

    const v0, 0x3490e5cb

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v7, 0x7f135685

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_3
    invoke-interface {v15, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x86

    invoke-static {v15, v11, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v6

    :cond_7
    invoke-static {v5, v6}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v6, v15, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x34968e70

    invoke-static {v15, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v15, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0mjN;->A03:LX/0mjN;

    const/16 p3, 0x30

    const/16 p4, 0x1c

    const/16 v16, 0x0

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v1

    invoke-static/range {v15 .. v22}, LX/0sWk;->A00(LX/1aPl;LX/067b;LX/0mjN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    if-eqz v10, :cond_a

    const v0, 0x7c6afeba

    invoke-static {v15, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v6

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15, v6, v10, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v7, v8, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3fa871d1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const v0, 0x7c6d328a

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6d

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v19, p1

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5672b82d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v18, 0x2

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6d2353fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v12, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v6

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v9, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v9, v2, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const/4 v2, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v0, LX/05tI;->A04:LX/05tI;

    invoke-static {v0, v10, v7, v1}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v9, v11, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v9, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v8, LX/0jE1;->A01:LX/0jE5;

    iget-object v1, v0, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f13567e

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/0yzb;->A00:LX/1aCn;

    invoke-static {v0, v10}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v9, v2, v5}, LX/0wkr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v11, LX/04tJ;->A04:LX/0qPH;

    sget-wide v14, LX/04eQ;->A0A:J

    move-object v12, v1

    invoke-static/range {v9 .. v15}, LX/03Rs;->A0P(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v1, v4, 0xe

    move/from16 v0, v18

    invoke-static {v9, v2, v8, v1, v0}, LX/0yzb;->A00(LX/1aPl;LX/067b;LX/0jE1;II)V

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x470518d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x2e

    new-instance v0, LX/1Nyg;

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move/from16 p2, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/1Nyg;-><init>(LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

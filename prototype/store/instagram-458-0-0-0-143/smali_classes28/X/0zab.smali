.class public abstract LX/0zab;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    sput v1, LX/0zab;->A00:F

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x42c40000    # 98.0f

    add-float/2addr v1, v0

    sput v1, LX/0zab;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v5, p1

    const v0, -0x71bb8153

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7573d467

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137af0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {p0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-static {v8, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v1, v0, v10, v4, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    const/high16 v1, 0x42680000    # 58.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v10, v1, v0}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object p0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f081b06

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-static {v7, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v7

    const/high16 v1, 0x42880000    # 68.0f

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v7, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v9}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x77d8c9d6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x6e

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0kea;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;LX/0vmb;LX/0kgR;LX/0voy;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    move-object/from16 v15, p6

    const/4 v7, 0x0

    const/16 p6, 0x4

    const v0, 0x10a8dc41

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v13, p8

    if-nez v0, :cond_d

    invoke-static {v10, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {v10, v14, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p11

    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p11, 0x8

    move-object/from16 v1, p1

    if-eqz v3, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v16, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v18, p4

    if-nez v0, :cond_4

    const/high16 v2, 0x40000

    move-object/from16 v0, v18

    invoke-static {v10, v0, v2, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v19, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v17, p2

    if-nez v0, :cond_6

    const/high16 v2, 0x1000000

    move-object/from16 v0, v17

    invoke-static {v10, v0, v2, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 v9, p9

    if-nez v0, :cond_7

    invoke-static {v10, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0V98;->A1L(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v21, 0x0

    if-eqz v4, :cond_8

    move-object/from16 v15, v21

    :cond_8
    if-nez v3, :cond_9

    move-object/from16 v21, v1

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x546a83a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v10}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v1, v8}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v8

    goto/16 :goto_0

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v21, v1

    goto :goto_4

    :cond_f
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    const/16 p2, 0x0

    invoke-virtual {v0, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x3

    new-instance v2, LX/1Oa4;

    invoke-direct {v2, v0, v14, v9, v13}, LX/1Oa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39b813f3

    invoke-static {v10, v3, v4, v2, v0}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    if-eqz v15, :cond_12

    if-eqz v21, :cond_12

    const v0, -0xc911b5d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 p5, v0, 0x7e

    move-object/from16 p1, v10

    move-object/from16 p3, v21

    move-object/from16 p4, v15

    invoke-static/range {p1 .. p6}, LX/0wza;->A00(LX/1aPl;LX/067b;LX/0kea;LX/0vmb;II)V

    :goto_3
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v6, 0xc

    and-int/lit16 v0, v0, 0x1ffe

    move-object v2, v10

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0zkm;->A01(LX/1aPl;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x708d9878

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0xa

    new-instance v0, LX/1Mrx;

    move-object/from16 v20, v16

    move-object/from16 v22, v17

    move/from16 v23, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object v13, v0

    invoke-direct/range {v13 .. v25}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0xc8f1cd5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

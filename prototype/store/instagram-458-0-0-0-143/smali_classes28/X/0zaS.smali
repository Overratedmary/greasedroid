.class public abstract LX/0zaS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0pbM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0pbM;->A01:I

    iput v4, v0, LX/0pbM;->A02:I

    iput v1, v0, LX/0pbM;->A00:F

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zaS;->A00:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v1, -0x8

    const/high16 v0, -0x3f600000    # -5.0f

    new-instance v2, LX/0pbM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0pbM;->A01:I

    iput v3, v2, LX/0pbM;->A02:I

    iput v0, v2, LX/0pbM;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/0pbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0pbM;->A01:I

    iput v4, v1, LX/0pbM;->A02:I

    iput v0, v1, LX/0pbM;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0pbM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zaS;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x55c5900c

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e90fb3a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v2

    invoke-static {v14}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v2}, LX/0K83;->A02(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0W84;->A0I(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f1311f8

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v9

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v13, v0, 0x6000

    invoke-static/range {v8 .. v13}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x53ab8ffa

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x75

    new-instance v13, LX/1Nyh;

    move-object p0, v11

    invoke-direct/range {v13 .. v18}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0aPE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 26

    move-object/from16 v23, p1

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    const v0, 0x5cb2eec9

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v24, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_4

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x75bbf3c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0aPE;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Yf7;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v7

    goto :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yf7;

    iget-object v0, v0, LX/0Yf7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move/from16 v0, v22

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    const/4 v3, 0x0

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v6, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v3, v3, v0, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    const/high16 v20, 0x41800000    # 16.0f

    const/high16 v19, 0x41000000    # 8.0f

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v9}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v9, v3, v11, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v9, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v9, v10, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1311fa

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_d
    if-lez p5, :cond_1a

    if-ne v8, v6, :cond_e

    invoke-static/range {p0 .. p0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_e
    const/4 v0, 0x1

    :goto_5
    invoke-static {v9, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_f
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3912b45

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f110067

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x1

    invoke-static {v9, v0, v1, v8}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    :goto_6
    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v17

    invoke-static {v0, v9, v3}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const v1, -0x3d792f3b

    move-object/from16 v0, v21

    invoke-static {v9, v0, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v2

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x42600000    # 56.0f

    if-eq v2, v6, :cond_10

    const/16 v16, 0x0

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x42640000    # 57.0f

    :cond_10
    invoke-static {v3, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    if-eqz v16, :cond_18

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :goto_7
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v9, v10, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v16, :cond_17

    sget-object v4, LX/0zaS;->A00:Ljava/util/List;

    :goto_8
    const v1, 0x156bc3c0

    move-object/from16 v0, v21

    invoke-static {v9, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_4

    :cond_11
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x80

    invoke-static {v9, v11, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_13
    invoke-static {v3, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x81

    invoke-static {v9, v11, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_15
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v10, v14, v14}, LX/0zaS;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :cond_16
    move v1, v12

    goto :goto_9

    :cond_17
    sget-object v4, LX/0zaS;->A01:Ljava/util/List;

    goto :goto_8

    :cond_18
    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    goto/16 :goto_7

    :cond_19
    const/16 v16, 0x1

    const v0, -0x38c00ed

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v9, v3, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto :goto_a

    :cond_1c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_1d
    const v0, -0x3d661023

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f080e19

    move/from16 v0, v22

    invoke-static {v9, v1, v14, v0, v14}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v0, 0x7f131204

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x5458d719

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v25, 0x11

    new-instance v0, LX/1Nwz;

    move-object/from16 v18, p0

    move-object/from16 v19, v23

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    move/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

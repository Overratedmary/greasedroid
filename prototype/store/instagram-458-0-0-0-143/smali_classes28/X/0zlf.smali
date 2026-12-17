.class public abstract LX/0zlf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0zlf;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0btq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const v0, -0x626a40e0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v9, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v9, v6, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x433297e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/4 v10, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_3
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    const v7, 0x7f136d3a

    const v0, 0x7f081364

    new-instance v1, LX/0pU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0pU1;->A02:Ljava/lang/String;

    iput v7, v1, LX/0pU1;->A01:I

    iput v0, v1, LX/0pU1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ny7;->A01()[LX/0Ny7;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v11, 0x1d

    const/4 v10, 0x0

    :cond_4
    aget-object v7, v14, v10

    iget-object v1, v7, LX/0Ny7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v1, v7, LX/0Ny7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v11, :cond_4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ny7;

    iget-object v10, v0, LX/0Ny7;->A03:Ljava/lang/String;

    iget v7, v0, LX/0Ny7;->A01:I

    iget v0, v0, LX/0Ny7;->A00:I

    new-instance v1, LX/0pU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0pU1;->A02:Ljava/lang/String;

    iput v7, v1, LX/0pU1;->A01:I

    iput v0, v1, LX/0pU1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move v2, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :cond_9
    and-int/lit8 v7, v2, 0xe

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v10

    and-int/lit16 v1, v2, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_a

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1b

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_a
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v10, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bne;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v12

    check-cast v12, LX/0TK5;

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/0TK5;

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    if-eqz v12, :cond_1a

    iget-object v0, v12, LX/0TK5;->A05:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x9

    new-instance v0, LX/0iyN;

    invoke-direct {v0, v12, v1}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v9, v12, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v14, v10}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v7, v2, 0x70

    const/16 v2, 0x20

    invoke-static {v7, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_11

    if-ne v8, v14, :cond_12

    :cond_11
    const/16 v0, 0xa

    invoke-static {v9, v12, v4, v1, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    const/4 v15, 0x0

    invoke-static {v9, v8, v10, v0, v10}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f131ea6

    invoke-static {v9, v0}, LX/0zdv;->A00(LX/1aPl;I)LX/0zdv;

    move-result-object v16

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    if-ne v8, v14, :cond_14

    :cond_13
    const/16 v0, 0x62

    invoke-static {v9, v12, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-ne v7, v2, :cond_15

    const/4 v15, 0x1

    :cond_15
    or-int/2addr v0, v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    if-ne v7, v14, :cond_17

    :cond_16
    const/16 v0, 0x9

    new-instance v7, LX/0izz;

    invoke-direct {v7, v4, v12, v0}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v14, :cond_19

    :cond_18
    const/4 v0, 0x2

    invoke-static {v9, v1, v12, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ebO;

    invoke-direct {v1, v10, v11, v13, v12}, LX/0ebO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x183bf071

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move-object/from16 p3, v7

    invoke-static/range {v16 .. v21}, LX/0wAK;->A01(LX/0zdv;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x31beb921

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v12, 0x1

    new-instance v7, LX/1Nxu;

    move-object v8, v4

    move-object v9, v6

    move-object v10, v5

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0pU1;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 14

    const v0, 0x4741fd3

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x10a91c07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v9, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result p0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    invoke-static {v8, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v8, v10, v11, p0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p2

    invoke-static {v9}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    sget-object p1, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, p1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p0

    if-eqz v4, :cond_5

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v9, p1, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p1

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result p0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    invoke-static {v8, v10, v0, p0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v7, LX/0pU1;->A00:I

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    sget-object v12, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v8}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v10

    invoke-static {v9}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v13, 0x61b8

    const/16 p0, 0x28

    invoke-static/range {v8 .. v14}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v0, v7, LX/0pU1;->A01:I

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, v3, 0x70

    invoke-static {v8, v1, v0, v4}, LX/0zlf;->A02(LX/1aPl;Ljava/lang/String;IZ)V

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x390fbd91

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    move-object v0, v9

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v6, v7, v5, v0, v4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;IZ)V
    .locals 23

    const v0, -0x29a7bb45

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    :goto_0
    and-int/lit8 v5, p2, 0x30

    move/from16 v1, p3

    if-nez v5, :cond_0

    invoke-static {v4, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v0, v5

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v5

    invoke-static {v4, v0, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, -0x7eefd9a1

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/04nX;->A03:LX/04nX;

    if-eqz p3, :cond_4

    const v5, -0x5ea5e580

    invoke-static {v4, v5}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-wide v5, LX/04eQ;->A0C:J

    :goto_1
    sget-wide v19, LX/0zlf;->A00:J

    const/4 v14, 0x3

    const/4 v8, 0x0

    const/4 v15, 0x0

    sget-wide v21, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v7, LX/04nX;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move-wide/from16 p2, v21

    move-wide/from16 v17, v5

    invoke-direct/range {v7 .. v26}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v6, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0TU7;->A0G(I)I

    move-result v0

    invoke-static {v4, v5, v7, v3, v0}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a55c992

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/1Nml;->A00(LX/04kY;Ljava/lang/String;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v5, -0x5ea5e231

    invoke-static {v4, v5}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A19:J

    invoke-static {v4}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v0, v2

    goto/16 :goto_0
.end method
